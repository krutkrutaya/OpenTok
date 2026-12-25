package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193250qdl implements Serializable {
    public static final long serialVersionUID = -6027923654002990158L;
    public final transient boolean LL;
    public String LLJJIJI;
    public volatile boolean mDownloaded;
    public int mHeight;
    public boolean mIsGif;
    public boolean mIsVideo;
    public String mKey;
    public boolean mNeedAlpha;
    public String mOpenUrl;
    public String mUri;
    public String mUrlList;
    public int mWidth;

    public C193250qdl(String str, String str2) {
        this(str, str2, 0, 0, false);
    }

    public C193250qdl(String str, String str2, int i, int i2) {
        this(str, str2, i, i2, false);
    }

    public C193250qdl(String str, String str2, int i, int i2, boolean z) {
        this.mUri = str;
        this.mUrlList = str2;
        this.mKey = 0FCP.LIZIZ(str);
        this.mWidth = i;
        this.mHeight = i2;
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LL = z;
    }

    public static List<C193260qdm> extractImageUrlList(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str2)) {
            try {
                JSONArray jSONArray = new JSONArray(str2);
                int length = jSONArray.length();
                if (length > 3) {
                    length = 3;
                }
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                    String string = JSONObjectProtectorUtils.getString(jSONObject, "url");
                    if (!TextUtils.isEmpty(string)) {
                        C193260qdm c193260qdm = new C193260qdm(string);
                        arrayList.add(c193260qdm);
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
                        if (jSONObjectOptJSONObject != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                String string2 = JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject, next);
                                if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(string2)) {
                                    ((ArrayList) c193260qdm.LIZIZ).add(new 0Gza(next, string2));
                                }
                            }
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
        if (arrayList.isEmpty() && !TextUtils.isEmpty(str) && isHttpUrl(str.toLowerCase(Locale.ENGLISH))) {
            arrayList.add(new C193260qdm(str));
        }
        return arrayList;
    }

    public static C193250qdl fromJson(JSONObject jSONObject, boolean z) {
        if (jSONObject == null) {
            return null;
        }
        String strOptString = jSONObject.optString("uri");
        String strOptString2 = jSONObject.optString("url_list");
        int iOptInt = jSONObject.optInt("width");
        int iOptInt2 = jSONObject.optInt("height");
        int iOptInt3 = jSONObject.optInt("r_width", -1);
        int iOptInt4 = jSONObject.optInt("r_height", -1);
        if (iOptInt3 != -1) {
            iOptInt = iOptInt3;
        }
        if (iOptInt4 != -1) {
            iOptInt2 = iOptInt4;
        }
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        if (z && (iOptInt <= 0 || iOptInt2 <= 0)) {
            return null;
        }
        C193250qdl c193250qdl = new C193250qdl(strOptString, strOptString2, iOptInt, iOptInt2);
        c193250qdl.mOpenUrl = jSONObject.optString("open_url", null);
        c193250qdl.mIsGif = jSONObject.optBoolean("is_gif");
        return c193250qdl;
    }

    public static C193250qdl fromJsonStr(String str) {
        return fromJsonStr(str, true);
    }

    public static C193250qdl fromJsonStr(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            return fromJson(new JSONObject(str), z);
        } catch (Exception unused) {
            return null;
        }
    }

    public static String getUrlFromImageInfo(C193250qdl c193250qdl, boolean z) {
        if (c193250qdl == null) {
            return null;
        }
        List<C193260qdm> listExtractImageUrlList = extractImageUrlList(z ? c193250qdl.mUri : null, c193250qdl.mUrlList);
        if (listExtractImageUrlList == null || listExtractImageUrlList.size() <= 0) {
            return null;
        }
        return ((C193260qdm) ListProtector.get(listExtractImageUrlList, 0)).LIZ;
    }

    public static boolean isHttpUrl(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.startsWith("http://") || str.startsWith("https://");
    }

    public static ArrayList<C193250qdl> optImageList(JSONArray jSONArray, boolean z) {
        C193250qdl c193250qdlFromJson;
        ArrayList<C193250qdl> arrayList = null;
        if (jSONArray != null && jSONArray.length() != 0) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null && (c193250qdlFromJson = fromJson(jSONObjectOptJSONObject, z)) != null) {
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                    arrayList.add(c193250qdlFromJson);
                }
            }
        }
        return arrayList;
    }

    public static ArrayList<C193250qdl> optImageList(JSONObject jSONObject, String str, boolean z) {
        if (jSONObject == null || str == null || str.length() == 0 || !jSONObject.has(str)) {
            return null;
        }
        return optImageList(jSONObject.optJSONArray(str), z);
    }

    public static List<C193250qdl> parseImageList(JSONArray jSONArray, boolean z) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            C193250qdl c193250qdlFromJson = fromJson(jSONArray.optJSONObject(i), z);
            if (c193250qdlFromJson != null) {
                arrayList.add(c193250qdlFromJson);
            }
        }
        return arrayList;
    }

    public static JSONArray toJsonArray(List<C193250qdl> list) throws JSONException {
        if (list == null || list.size() == 0) {
            return null;
        }
        JSONArray jSONArray = new JSONArray();
        Iterator<C193250qdl> it2 = list.iterator();
        while (it2.hasNext()) {
            JSONObject jsonObj = it2.next().toJsonObj();
            if (jsonObj != null) {
                jSONArray.put(jsonObj);
            }
        }
        return jSONArray;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C193250qdl.class != obj.getClass()) {
            return false;
        }
        C193250qdl c193250qdl = (C193250qdl) obj;
        if (this.mWidth != c193250qdl.mWidth || this.mHeight != c193250qdl.mHeight || this.mIsGif != c193250qdl.mIsGif || this.mDownloaded != c193250qdl.mDownloaded || this.mIsVideo != c193250qdl.mIsVideo || this.LL != c193250qdl.LL) {
            return false;
        }
        String str = this.mUri;
        if (str != null) {
            if (!str.equals(c193250qdl.mUri)) {
                return false;
            }
        } else if (c193250qdl.mUri != null) {
            return false;
        }
        String str2 = this.mOpenUrl;
        if (str2 != null) {
            if (!str2.equals(c193250qdl.mOpenUrl)) {
                return false;
            }
        } else if (c193250qdl.mOpenUrl != null) {
            return false;
        }
        String str3 = this.mUrlList;
        if (str3 != null) {
            if (!str3.equals(c193250qdl.mUrlList)) {
                return false;
            }
        } else if (c193250qdl.mUrlList != null) {
            return false;
        }
        String str4 = this.LLJJIJI;
        if (str4 != null) {
            if (!str4.equals(c193250qdl.LLJJIJI)) {
                return false;
            }
        } else if (c193250qdl.LLJJIJI != null) {
            return false;
        }
        String str5 = this.mKey;
        String str6 = c193250qdl.mKey;
        if (str5 != null) {
            if (str5.equals(str6)) {
                return true;
            }
        } else if (str6 == null) {
            return true;
        }
        return false;
    }

    public String getExtraKey() {
        return this.LLJJIJI;
    }

    public boolean isFixedDisplaySize() {
        return this.LL;
    }

    public boolean isValid() {
        return this.mWidth > 0 && this.mHeight > 0 && !TextUtils.isEmpty(this.mUri) && !TextUtils.isEmpty(this.mUrlList);
    }

    public void setExtraKey(String str) {
        this.LLJJIJI = str;
    }

    public JSONObject toJsonObj() throws JSONException {
        if (TextUtils.isEmpty(this.mUri)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uri", this.mUri);
            jSONObject.put("width", this.mWidth);
            jSONObject.put("height", this.mHeight);
            String str = this.mOpenUrl;
            if (str != null) {
                jSONObject.put("open_url", str);
            }
            if (!TextUtils.isEmpty(this.mUrlList)) {
                try {
                    jSONObject.put("url_list", new JSONArray(this.mUrlList));
                } catch (Exception unused) {
                }
            }
            return jSONObject;
        } catch (Exception unused2) {
            return null;
        }
    }
}
