package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.01qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C450501qH implements InterfaceC209700sX {
    public C01QH LIZ = new C01QH(C495101xT.LIZIZ().LIZIZ, "ad_tracker_c2s_store_v2_adym3");

    public C450501qH() {
        C01QH c01qh = C495101xT.LIZIZ().LJFF;
        if (c01qh != null) {
            SharedPreferences sharedPreferencesLIZJ = c01qh.LIZJ();
            if ((sharedPreferencesLIZJ != null ? sharedPreferencesLIZJ.getInt("sp_c2s_store_version", 0) : 0) < 2) {
                SharedPreferences.Editor editorLIZIZ = c01qh.LIZIZ();
                if (editorLIZIZ != null) {
                    editorLIZIZ.putInt("sp_c2s_store_version", 2);
                }
                c01qh.LIZ();
            }
        }
    }

    public static C01U0 LJII(String str) {
        HashMap map;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            String strOptString = jSONObject.optString("uuid");
            String strOptString2 = jSONObject.optString("tracker_key");
            long jOptLong = jSONObject.optLong("ad_id");
            boolean zOptBoolean = jSONObject.optBoolean("is_standard");
            long jOptLong2 = jSONObject.optLong("non_std_ad_id");
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("urls");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i));
                }
            }
            String strOptString3 = jSONObject.optString("log_extra");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("ad_extra_data");
            try {
                long jOptLong3 = jSONObject.optLong("create_timestamp");
                String strOptString4 = jSONObject.optString("track_label");
                if (TextUtils.isEmpty(strOptString4) && jSONObject.has("track_type")) {
                    switch (jSONObject.optInt("track_type")) {
                        case 0:
                            strOptString4 = "show";
                            break;
                        case 1:
                            strOptString4 = "play";
                            break;
                        case 2:
                            strOptString4 = "click";
                            break;
                        case 3:
                        default:
                            strOptString4 = "";
                            break;
                        case 4:
                            strOptString4 = "play_valid";
                            break;
                        case 5:
                            strOptString4 = "play_over";
                            break;
                        case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                            strOptString4 = "play_25";
                            break;
                        case 7:
                            strOptString4 = "play_50";
                            break;
                        case 8:
                            strOptString4 = "play_75";
                            break;
                        case 9:
                            strOptString4 = "cpv_6s";
                            break;
                        case 10:
                            strOptString4 = "cpv_15s";
                            break;
                    }
                }
                int iOptInt = jSONObject.optInt("tried_count", 0);
                boolean zOptBoolean2 = jSONObject.optBoolean("retry_when_network_available");
                long jOptLong4 = jSONObject.optLong("expire_seconds", -1L);
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("context_macro_map");
                if (jSONObjectOptJSONObject2 != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                    map = null;
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        String strOptString5 = jSONObjectOptJSONObject2.optString(next);
                        if (map == null) {
                            map = new HashMap();
                        }
                        map.put(next, strOptString5);
                    }
                } else {
                    map = null;
                }
                C01U0 c01u0 = new C01U0(strOptString, strOptString2, jOptLong, arrayList, strOptString4, zOptBoolean, jOptLong2, strOptString3, jSONObjectOptJSONObject, iOptInt, map);
                c01u0.LJIIIIZZ = jOptLong3;
                c01u0.LJIIL = zOptBoolean2;
                c01u0.LJIILIIL = jOptLong4;
                return c01u0;
            } catch (Throwable unused) {
                return null;
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    @Override // X.InterfaceC209700sX
    public final void LIZ(C01U0 c01u0) {
        LIZLLL(c01u0);
    }

    @Override // X.InterfaceC209700sX
    public final List<C01U0> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        SharedPreferences sharedPreferencesLIZJ = this.LIZ.LIZJ();
        Map<String, ?> mapEmptyMap = sharedPreferencesLIZJ == null ? Collections.emptyMap() : sharedPreferencesLIZJ.getAll();
        for (String str : mapEmptyMap.keySet()) {
            Object obj = mapEmptyMap.get(str);
            if (obj instanceof String) {
                C01U0 c01u0LJII = LJII((String) obj);
                if (c01u0LJII != null) {
                    arrayList.add(c01u0LJII);
                } else {
                    arrayList2.add(str);
                }
            } else {
                arrayList2.add(str);
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                SharedPreferences.Editor editorLIZIZ = this.LIZ.LIZIZ();
                if (editorLIZIZ != null) {
                    editorLIZIZ.remove(str2);
                }
            }
            this.LIZ.LIZ();
        }
        return arrayList;
    }

    @Override // X.InterfaceC209700sX
    public final void LIZJ() {
        C01QH c01qh = this.LIZ;
        SharedPreferences.Editor editorLIZIZ = c01qh.LIZIZ();
        if (editorLIZIZ != null) {
            editorLIZIZ.clear();
        }
        c01qh.LIZ();
    }

    @Override // X.InterfaceC209700sX
    public final boolean LIZLLL(C01U0 c01u0) {
        String strI3;
        if (c01u0 == null || TextUtils.isEmpty(c01u0.LIZ)) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uuid", c01u0.LIZ).put("tracker_key", c01u0.LIZIZ).put("ad_id", c01u0.LIZJ).put("is_standard", c01u0.LIZLLL).put("non_std_ad_id", c01u0.LJ);
            JSONArray jSONArray = new JSONArray();
            List<String> list = c01u0.LJFF;
            if (list != null) {
                Iterator<String> it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put(it.next());
                }
            }
            jSONObject.put("urls", jSONArray);
            jSONObject.put("log_extra", c01u0.LJI).put("ad_extra_data", c01u0.LJII).put("create_timestamp", c01u0.LJIIIIZZ).put("track_label", c01u0.LJIIJ).put("tried_count", c01u0.LJIIIZ).put("retry_when_network_available", c01u0.LJIIL).put("expire_seconds", c01u0.LJIILIIL);
            Map<String, String> map = c01u0.LJIIJJI;
            if (map != null && map.size() != 0) {
                jSONObject.putOpt("context_macro_map", new JSONObject(map));
            }
            strI3 = C128000fM.I3(jSONObject);
        } catch (Throwable unused) {
            strI3 = "";
        }
        if (TextUtils.isEmpty(strI3)) {
            return false;
        }
        C01QH c01qh = this.LIZ;
        String str = c01u0.LIZ;
        SharedPreferences.Editor editorLIZIZ = c01qh.LIZIZ();
        if (editorLIZIZ != null) {
            editorLIZIZ.putString(str, strI3);
        }
        c01qh.LIZ();
        return true;
    }

    @Override // X.InterfaceC209700sX
    public final List<C01U0> LJ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        SharedPreferences sharedPreferencesLIZJ = this.LIZ.LIZJ();
        Map<String, ?> mapEmptyMap = sharedPreferencesLIZJ == null ? Collections.emptyMap() : sharedPreferencesLIZJ.getAll();
        for (String str : mapEmptyMap.keySet()) {
            Object obj = mapEmptyMap.get(str);
            if (obj instanceof String) {
                C01U0 c01u0LJII = LJII((String) obj);
                if (c01u0LJII == null) {
                    arrayList2.add(str);
                } else if (c01u0LJII.LJIIIZ > 0) {
                    arrayList.add(c01u0LJII);
                }
            } else {
                arrayList2.add(str);
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                SharedPreferences.Editor editorLIZIZ = this.LIZ.LIZIZ();
                if (editorLIZIZ != null) {
                    editorLIZIZ.remove(str2);
                }
            }
            this.LIZ.LIZ();
        }
        return arrayList;
    }

    @Override // X.InterfaceC209700sX
    public final void LJFF(C01U0 c01u0) {
        if (c01u0 == null || TextUtils.isEmpty(c01u0.LIZ)) {
            return;
        }
        String str = c01u0.LIZ;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C01QH c01qh = this.LIZ;
        SharedPreferences.Editor editorLIZIZ = c01qh.LIZIZ();
        if (editorLIZIZ != null) {
            editorLIZIZ.remove(str);
        }
        c01qh.LIZ();
    }

    @Override // X.InterfaceC209700sX
    public final List<C01U0> LJI(List<C01U0> list) {
        if (list.isEmpty()) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (C01U0 c01u0 : list) {
            if (!LIZLLL(c01u0)) {
                arrayList.add(c01u0);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC209700sX
    public final void release() {
        this.LIZ.LIZ();
        this.LIZ = null;
    }
}
