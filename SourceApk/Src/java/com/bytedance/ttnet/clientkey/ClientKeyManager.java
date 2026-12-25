package com.bytedance.ttnet.clientkey;

import X.00fM;
import X.02y4;
import X.0BaO;
import X.0r4h;
import X.C06FZ;
import X.C07BU;
import X.C283106uT;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.IOException;
import java.net.CookieHandler;
import java.net.URI;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ClientKeyManager {
    public static volatile ClientKeyManager LJII = null;
    public static Keva LJIIIIZZ = null;
    public static volatile boolean LJIIIZ = false;
    public static boolean LJIIJ = true;
    public static Map<String, String> LJIIJJI;
    public final List<String> LIZ = new CopyOnWriteArrayList();
    public final List<String> LIZIZ = new CopyOnWriteArrayList();
    public String LIZJ = "";
    public String LIZLLL = "";
    public String LJ = "";
    public String LJFF = "";
    public boolean LJI = true;

    public static String LJ(C283106uT c283106uT, String str) {
        C06FZ c06fzLIZ = c283106uT.LIZ(str);
        if (c06fzLIZ == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(c06fzLIZ.toString());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("; ");
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static Map<String, String> LJFF(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        HashMap map = new HashMap();
        map.put("x-bd-client-key", str);
        map.put("x-bd-kmsv", str2);
        return map;
    }

    public static ClientKeyManager LJI() {
        if (LJII == null) {
            synchronized (ClientKeyManager.class) {
                if (LJII == null) {
                    LJII = new ClientKeyManager();
                }
            }
        }
        return LJII;
    }

    public static void LJIIIIZZ(int i, String str, String str2, String str3, String str4, String str5, String str6, C283106uT c283106uT, String str7) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("origin_sid", str);
        jSONObject.put("sid", str2);
        jSONObject.put("origin_key", str3);
        jSONObject.put("key", str4);
        jSONObject.put("origin_kms", str5);
        jSONObject.put("kms", str6);
        if (c283106uT != null) {
            String strLJ = LJ(c283106uT, "x-tt-token");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJ);
            sbLIZ.append(LJ(c283106uT, "x-tt-logid"));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(LJ(c283106uT, "x-bd-lanusk"));
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append(LJ(c283106uT, "x-bd-lanusv"));
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            if (!TextUtils.isEmpty(strLIZIZ3)) {
                jSONObject.put("headers", strLIZIZ3);
            }
        }
        0r4h.LIZ("client_key", jSONObject, str7, i);
    }

    public static Map<String, String> getClientKeyHeaders() {
        if (LJIIIIZZ == null || !LJIIIZ) {
            return null;
        }
        return LJIIJ ? LJIIJJI : LJFF(LJIIIIZZ.getString("client_key", ""), LJIIIIZZ.getString("kms_version", ""));
    }

    public final void LIZ(Object obj) {
        JSONObject jSONObjectOptJSONObject;
        if (LJIIIIZZ == null || !0BaO.LIZ(obj)) {
            return;
        }
        try {
            JSONObject jSONObjectLIZ = null;
            if (obj instanceof String) {
                jSONObjectLIZ = new JSONObject((String) obj);
            } else if (obj instanceof JSONObject) {
                jSONObjectLIZ = (JSONObject) obj;
            } else if (obj instanceof C07BU) {
                jSONObjectLIZ = ((C07BU) obj).LIZ();
            }
            if (jSONObjectLIZ == null || (jSONObjectOptJSONObject = JSONObjectProtectorUtils.getJSONObject(jSONObjectLIZ, "data").optJSONObject("client_key_config")) == null) {
                Logger.debug();
                LJIIIZ = false;
                LJIIIIZZ.clear();
            } else {
                String strI3 = 00fM.I3(jSONObjectOptJSONObject);
                Logger.debug();
                LJIIIIZZ.storeString("client_key_config", strI3);
                LIZIZ(jSONObjectOptJSONObject);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(JSONObject jSONObject) {
        LJIIIZ = jSONObject.optInt("client_key_sign_enabled", 0) > 0;
        if (!LJIIIZ) {
            Logger.debug();
            LJIIIIZZ.clear();
            return;
        }
        this.LJI = jSONObject.optInt("rewrite_session_enabled", 1) > 0;
        ((CopyOnWriteArrayList) this.LIZ).clear();
        String strOptString = jSONObject.optString("update_host_list", null);
        if (!TextUtils.isEmpty(strOptString)) {
            JSONArray jSONArray = new JSONArray(strOptString);
            for (int i = 0; i < jSONArray.length(); i++) {
                String string = JSONArrayProtectorUtils.getString(jSONArray, i);
                if (!TextUtils.isEmpty(string)) {
                    ((CopyOnWriteArrayList) this.LIZ).add(string);
                }
            }
        }
        ((CopyOnWriteArrayList) this.LIZIZ).clear();
        String strOptString2 = jSONObject.optString("update_path_list", null);
        if (TextUtils.isEmpty(strOptString2)) {
            return;
        }
        JSONArray jSONArray2 = new JSONArray(strOptString2);
        for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
            String string2 = JSONArrayProtectorUtils.getString(jSONArray2, i2);
            if (!TextUtils.isEmpty(string2)) {
                ((CopyOnWriteArrayList) this.LIZIZ).add(string2);
            }
        }
    }

    public final void LIZJ(String str, String str2) {
        try {
            JSONObject jSONObject = new JSONObject();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append("");
            jSONObject.put("report_time", 02y4.LIZIZ(sbLIZ));
            jSONObject.put("cookie_line", str);
            jSONObject.put("session_id", str2);
            jSONObject.put("url", this.LJ);
            0r4h.LIZ("cookie_mismatch", jSONObject, (String) null, Integer.MAX_VALUE);
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:37|(2:47|(5:49|58|52|45|46)(1:50))(2:40|(3:44|45|46))|51|58|52|45|46) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.retrofit2.client.Request r16, X.C283106uT r17) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ttnet.clientkey.ClientKeyManager.LIZLLL(com.bytedance.retrofit2.client.Request, X.06uT):void");
    }

    public final void LJII(String str, CookieHandler cookieHandler, URI uri) throws IOException {
        if (this.LJI) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            linkedHashMap.put("Set-Cookie", arrayList);
            cookieHandler.put(uri, linkedHashMap);
            Logger.debug();
        }
    }
}
