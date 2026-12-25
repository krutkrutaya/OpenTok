package X;

import android.text.TextUtils;
import android.webkit.URLUtil;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ibx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C88910Ibx {
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final JSONObject LIZJ;
    public final String LIZLLL;
    public int LJ;
    public String LJFF;
    public String LJI;
    public String LJIIIZ;
    public String LJIIJ;
    public int LJIILIIL;
    public int LJIILJJIL;
    public JSONObject LJIILL;
    public JSONObject LJIILLIIL;
    public JSONObject LJIIZILJ;
    public JSONObject LJIJ;
    public JSONObject LJIJI;
    public JSONObject LJIJJ;
    public JSONObject LJIJJLI;
    public JSONObject LJIL;
    public JSONObject LJJ;
    public JSONObject LJJI;
    public JSONObject LJJIFFI;
    public final String LJJIII;
    public final String LJJIIJ;
    public String LJJIIZI;
    public final Map<String, List<C89230IcT>> LJJJJL;
    public JSONObject LJJJJLI;
    public String LJJJJLL;
    public String LJJJJZ;
    public String LJJJJZI;
    public Map<String, C89020Ic8> LJJJLIIL;
    public final int LJJJLZIJ;
    public 0VVi LJJJZ;
    public final JSONObject LJJLIIIIJ;
    public HashMap<String, JSONObject> LJJLIIIJ;
    public HashMap<String, String> LJJLIIIJILLIZJL;
    public long LJII = -1;
    public int LJIIIIZZ = -1;
    public String LJIIJJI = "";
    public String LJIIL = "";
    public long LJJII = -1;
    public int LJJIIJZLJL = -1;
    public final Map<String, String> LJJIIZ = new HashMap();
    public InterfaceC87610IZr LJJIJ = InterfaceC87610IZr.LIZ;
    public final int LJJIJIIJI = 1;
    public int LJJIJIIJIL = 0;
    public final Map<String, String> LJJIJIL = new HashMap();
    public long LJJIJL = -1;
    public final HashSet<String> LJJIJLIJ = new HashSet<>();
    public String LJJIL = "";
    public int LJJIZ = -1;
    public String LJJJ = "";
    public int LJJJI = 0;
    public int LJJJIL = -1;
    public int LJJJJ = -1;
    public int LJJJJI = 0;
    public String LJJJJIZL = "";
    public String LJJJJJ = "";
    public String LJJJJJL = "main";
    public boolean LJJJLL = false;
    public long LJJL = -1;
    public int LJJLI = 0;

    public C88910Ibx(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        this.LJJIII = "none";
        this.LJJIIJ = "";
        this.LJJJLZIJ = 0;
        try {
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "data");
            this.LIZ = jSONObject2;
            LJ();
            if (jSONObject.has("common")) {
                this.LIZIZ = JSONObjectProtectorUtils.getJSONObject(jSONObject, "common");
            }
            if (jSONObject.has("node_infos")) {
                this.LJJJJL = C89230IcT.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObject, "node_infos"));
            }
            JSONObject jSONObject3 = this.LIZIZ;
            if (jSONObject3 != null) {
                this.LJJJLZIJ = LJJJIL(jSONObject3, jSONObject2);
                if (this.LIZIZ.has("auto") && (jSONObjectOptJSONObject = this.LIZIZ.optJSONObject("auto")) != null && jSONObjectOptJSONObject.has("default")) {
                    this.LJFF = jSONObjectOptJSONObject.optString("default");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("mDefaultResolution: ");
                    sbLIZ.append(this.LJFF);
                    02y4.LIZIZ(sbLIZ);
                    C88570IbP.LIZJ();
                }
                if (this.LIZIZ.has("app_id")) {
                    this.LJJIII = this.LIZIZ.optString("app_id");
                }
                if (this.LIZIZ.has("max_push_resolution")) {
                    this.LJJIIJ = this.LIZIZ.optString("max_push_resolution");
                }
                if (this.LIZIZ.has("common_sdk_params")) {
                    this.LJJLIIIIJ = this.LIZIZ.optJSONObject("common_sdk_params");
                }
                0VVi r3 = LJJJ(this.LIZIZ);
                this.LJJJZ = r3;
                String str = r3 != null ? r3.LIZJ : "";
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[SuperLowLatency] session_id: ");
                sbLIZ2.append(this.LIZIZ.optString("session_id"));
                sbLIZ2.append(" rtp_token_map: ");
                sbLIZ2.append(this.LIZIZ.opt("rtp_token_map"));
                sbLIZ2.append(" rtc_get_access_len: ");
                sbLIZ2.append(str.length());
                sbLIZ2.append(" rtc_get_access: ");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                C88570IbP.LIZ();
                if (this.LIZIZ.has("media_tracks")) {
                    this.LIZJ = this.LIZIZ.optJSONObject("media_tracks");
                }
                if (this.LIZIZ.has("default_audio_track")) {
                    String strOptString = this.LIZIZ.optString("default_audio_track");
                    this.LIZLLL = TextUtils.isEmpty(strOptString) ? null : strOptString;
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[MultiTrack][Parse] session_id=");
                    sbLIZ3.append(LJJII() == null ? "none" : LJJII());
                    sbLIZ3.append(", has_media_tracks=");
                    sbLIZ3.append(this.LIZJ != null);
                    sbLIZ3.append(", media_tracks_keys=");
                    JSONObject jSONObject4 = this.LIZJ;
                    sbLIZ3.append(jSONObject4 != null ? jSONObject4.names() : "none");
                    sbLIZ3.append(", default_audio_track=");
                    String str2 = this.LIZLLL;
                    sbLIZ3.append(str2 == null ? "null" : str2);
                    03W4.LIZIZ("LiveStreamInfo", 02y4.LIZIZ(sbLIZ3));
                }
            }
        } catch (JSONException unused) {
        }
        this.LJ = 0;
    }

    public static String LJIIIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("###");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drm gear eligibility skip entry=abr_candidates gear=");
        sbLIZ.append(str);
        sbLIZ.append(" source=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
    }

    public static 0VVi LJJJ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject;
        if (jSONObject == null) {
            return null;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("rtc_get_access");
        String strI3 = "";
        String strI32 = (jSONObjectOptJSONObject2 == null || jSONObjectOptJSONObject2.length() == 0) ? "" : 00fM.I3(jSONObjectOptJSONObject2);
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("rtp_token_map");
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("low_latency_token_map");
        if (jSONObjectOptJSONObject3 == null) {
            return null;
        }
        Iterator<String> itKeys = jSONObjectOptJSONObject3.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObjectOptJSONObject3.opt(next);
            if (!TextUtils.isEmpty(next) && (objOpt instanceof String)) {
                String str = (String) objOpt;
                if (!TextUtils.isEmpty(str)) {
                    if (jSONObjectOptJSONObject4 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject4.optJSONObject(next)) != null) {
                        strI3 = 00fM.I3(jSONObjectOptJSONObject);
                    }
                    return new 0VVi(next, str, strI32, strI3);
                }
            }
        }
        return null;
    }

    public static int LJJJIL(JSONObject jSONObject, JSONObject jSONObject2) {
        JSONObject jSONObjectOptJSONObject;
        String str = null;
        Object objOpt = jSONObject == null ? null : jSONObject.opt("pssh_version");
        if ((!(objOpt instanceof Integer) && !(objOpt instanceof Long)) || ((Number) objOpt).longValue() != 2 || jSONObject2 == null) {
            return 0;
        }
        Iterator<String> itKeys = jSONObject2.keys();
        String str2 = null;
        while (itKeys.hasNext()) {
            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject(itKeys.next());
            if (jSONObjectOptJSONObject2 != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                while (itKeys2.hasNext()) {
                    JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject(itKeys2.next());
                    if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("drm_license_urls")) != null && (jSONObjectOptJSONObject.has("widevine") || jSONObjectOptJSONObject.has("pssh"))) {
                        String strOptString = jSONObjectOptJSONObject.optString("pssh");
                        String strOptString2 = jSONObjectOptJSONObject.optString("widevine");
                        if (TextUtils.isEmpty(strOptString) || TextUtils.isEmpty(strOptString2)) {
                            return 0;
                        }
                        if (str == null) {
                            str2 = strOptString2;
                            str = strOptString;
                        } else if (!str.equals(strOptString) || !str2.equals(strOptString2)) {
                            return 0;
                        }
                    }
                }
            }
        }
        return str != null ? 2 : 0;
    }

    public final String LIZ(String str, String str2) {
        String strLJIJJLI;
        C88570IbP.LIZJ();
        if (TextUtils.isEmpty(str) || (strLJIJJLI = LJIJJLI(str2)) == null || strLJIJJLI.equals("")) {
            return str;
        }
        int iIndexOf = str.indexOf("?");
        if (iIndexOf == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("?");
            sbLIZ.append(strLJIJJLI.substring(1));
            strLJIJJLI = 02y4.LIZIZ(sbLIZ);
        } else if (iIndexOf == str.length() - 1) {
            strLJIJJLI = strLJIJJLI.substring(1);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(strLJIJJLI);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final 0pnk LIZIZ(String str, String str2, String str3) {
        JSONObject jSONObjectLJIILJJIL = LJIILJJIL(str, str2);
        if (jSONObjectLJIILJJIL == null) {
            return null;
        }
        String strOptString = jSONObjectLJIILJJIL.optString("kid", null);
        if (TextUtils.equals(str3, TextUtils.isEmpty(strOptString) ? null : strOptString.replace("-", "").toLowerCase(Locale.US))) {
            return new 0pnk(str, str2, jSONObjectLJIILJJIL.optString("license_group_id", null), jSONObjectLJIILJJIL.optBoolean("client_may_fallback", false));
        }
        return null;
    }

    public final void LIZJ(String str, String str2) {
        try {
            if (this.LJJIJIIJI != 1) {
                return;
            }
            if (this.LJJJLIIL == null) {
                this.LJJJLIIL = new HashMap();
            }
            String strLJIIIZ = LJIIIZ(str, str2);
            if (this.LJJJLIIL.containsKey(strLJIIIZ)) {
                return;
            }
            C89020Ic8 c89020Ic8 = new C89020Ic8();
            JSONObject jSONObjectLJJ = LJJ(str, str2);
            c89020Ic8.LIZ = jSONObjectLJJ.optLong("vbitrate");
            c89020Ic8.LIZIZ = jSONObjectLJJ.optLong("v_rtbitrate");
            c89020Ic8.LIZJ = jSONObjectLJJ.optLong("v_rtbitrate_timestamp");
            c89020Ic8.LIZLLL = jSONObjectLJJ.optLong("v_rtbitrate_std", -1L);
            c89020Ic8.LJ = jSONObjectLJJ.optLong("v_rtbitrate_pct", -1L);
            c89020Ic8.LJI = jSONObjectLJJ.optLong("gop");
            c89020Ic8.LJFF = jSONObjectLJJ.optLong("fastOpenDuration");
            c89020Ic8.LJIIIZ = jSONObjectLJJ.optString("vCodec");
            c89020Ic8.LJIIIIZZ = jSONObjectLJJ.optString("SuggestFormat");
            c89020Ic8.LJII = jSONObjectLJJ.optString("resolution");
            this.LJJJLIIL.put(strLJIIIZ, c89020Ic8);
        } catch (JSONException unused) {
        }
    }

    public final void LIZLLL(C88910Ibx c88910Ibx) {
        this.LJI = c88910Ibx.LJI;
        this.LJIIIZ = c88910Ibx.LJIIIZ;
        this.LJIIJ = c88910Ibx.LJIIJ;
        this.LJIIJJI = c88910Ibx.LJIIJJI;
        this.LJIIL = c88910Ibx.LJIIL;
        this.LJ = c88910Ibx.LJ;
        this.LJJIIJZLJL = c88910Ibx.LJJIIJZLJL;
        this.LJIILIIL = c88910Ibx.LJIILIIL;
        this.LJIILJJIL = c88910Ibx.LJIILJJIL;
        this.LJJJ = c88910Ibx.LJJJ;
        this.LJJJI = c88910Ibx.LJJJI;
    }

    public final void LJ() throws JSONException {
        JSONObject jSONObjectOptJSONObject;
        try {
            Iterator<String> itKeys = this.LIZ.keys();
            while (itKeys.hasNext()) {
                JSONObject jSONObjectOptJSONObject2 = this.LIZ.optJSONObject(itKeys.next());
                if (jSONObjectOptJSONObject2 != null) {
                    String[] strArr = {"main", "backup"};
                    int i = 0;
                    do {
                        String str = strArr[i];
                        if (jSONObjectOptJSONObject2.has(str) && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(str)) != null && jSONObjectOptJSONObject.has("drm_license_urls") && jSONObjectOptJSONObject.has("cmaf")) {
                            String strOptString = jSONObjectOptJSONObject.optString("cmaf");
                            JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("drm_license_urls");
                            if (!TextUtils.isEmpty(jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString("widevine") : null) && !TextUtils.isEmpty(strOptString)) {
                                this.LJJJLL = true;
                                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                                while (itKeys2.hasNext()) {
                                    String next = itKeys2.next();
                                    if (!"drm_license_urls".equals(next) && !"cmaf".equals(next) && !"sdk_params".equals(next)) {
                                        jSONObjectOptJSONObject.put(next, "");
                                    }
                                }
                            }
                        }
                        i++;
                    } while (i < 2);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public final JSONObject LJFF(JSONObject jSONObject) throws JSONException {
        JSONArray jSONArrayOptJSONArray;
        JSONArray jSONArray;
        if (jSONObject == null || !jSONObject.has("list") || (jSONArrayOptJSONArray = jSONObject.optJSONArray("list")) == null) {
            return jSONObject;
        }
        try {
            List listLJJIJIIJIL = LJJIJIIJIL("main", true);
            if (((ArrayList) listLJJIJIIJIL).isEmpty()) {
                listLJJIJIIJIL = LJJIJIIJIL("backup", true);
            }
            jSONArray = null;
            if (!listLJJIJIIJIL.isEmpty()) {
                HashSet hashSet = new HashSet(listLJJIJIIJIL);
                JSONArray jSONArray2 = new JSONArray();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i, null);
                    if (strOptString != null && hashSet.contains(strOptString)) {
                        jSONArray2.put(strOptString);
                    }
                }
                jSONArray = jSONArray2;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abrList=");
            sbLIZ.append(jSONArrayOptJSONArray);
            sbLIZ.append(", supportedArbList=");
            sbLIZ.append(jSONArray);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        } catch (JSONException unused) {
        }
        if (jSONArray == null || jSONArray.length() <= 0) {
            jSONObject.put("list", JSONObject.NULL);
            return jSONObject;
        }
        jSONObject.put("list", jSONArray);
        return jSONObject;
    }

    public final void LJI(int i, String str, boolean z, boolean z2) {
        Iterator<String> itKeys = this.LIZ.keys();
        JSONObject jSONObject = new JSONObject();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (z2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\"");
                sbLIZ.append(next);
                sbLIZ.append("\"");
                if (!this.LJJIL.contains(02y4.LIZIZ(sbLIZ))) {
                }
            }
            if (!z || LJJIJL(next, str, false)) {
                C103390IzJ c103390IzJLJJIJIIJI = LJJIJIIJI(next, str);
                JSONArray jSONArray = new JSONArray();
                int i2 = c103390IzJLJJIJIIJI.LIZ;
                int i3 = c103390IzJLJJIJIIJI.LIZIZ;
                if (i2 > i3) {
                    i2 = i3;
                }
                jSONArray.put(i2);
                int i4 = c103390IzJLJJIJIIJI.LIZ;
                int i5 = c103390IzJLJJIJIIJI.LIZIZ;
                if (i4 <= i5) {
                    i4 = i5;
                }
                jSONArray.put(i4);
                this.LJJ.put(next, jSONArray);
                this.LJJI.put(next, c103390IzJLJJIJIIJI.LIZJ);
                C90780Iey c90780IeyLJIILIIL = LJIILIIL(next, str);
                if (c90780IeyLJIILIIL != null) {
                    this.LJIJ.put(next, c90780IeyLJIILIIL.LIZ);
                    long j = c90780IeyLJIILIIL.LIZIZ;
                    if (j > 0) {
                        this.LJIJI.put(next, j);
                    }
                    long j2 = c90780IeyLJIILIIL.LIZJ;
                    if (j2 > 0) {
                        this.LJIJJ.put(next, j2);
                    }
                    long j3 = c90780IeyLJIILIIL.LIZLLL;
                    if (j3 > 0) {
                        this.LJIJJLI.put(next, j3);
                    }
                    long j4 = c90780IeyLJIILIIL.LJ;
                    if (j4 > 0) {
                        this.LJIL.put(next, j4);
                    }
                    long j5 = c90780IeyLJIILIIL.LJFF;
                    if (j5 > 0) {
                        this.LJJL = j5;
                    }
                    long j6 = c90780IeyLJIILIIL.LIZ;
                    if (j6 > this.LJJII) {
                        this.LJJII = j6;
                    }
                }
            } else if (LJJIJIL(next, str, false)) {
                LJJIZ(next, str);
            }
        }
        if (!03aJ.LLILZIL() || 03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getAbrBitrateMap level:");
            sbLIZ2.append(str);
            sbLIZ2.append(",strategyName:");
            sbLIZ2.append(i);
            sbLIZ2.append(",isAbr:");
            sbLIZ2.append(z);
            sbLIZ2.append(",mAbrBitrateInfoMap:");
            sbLIZ2.append(00fM.I3(this.LJIJ));
            sbLIZ2.append(",gearMinEdgeMap:");
            sbLIZ2.append(00fM.I3(jSONObject));
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZ();
        }
    }

    public final void LJII(String str, boolean z) throws JSONException {
        Iterator<String> itKeys = this.LIZ.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\"");
                sbLIZ.append(next);
                sbLIZ.append("\"");
                if (!this.LJJIL.contains(02y4.LIZIZ(sbLIZ))) {
                }
            }
            C90780Iey c90780IeyLJIILIIL = LJIILIIL(next, str);
            if (c90780IeyLJIILIIL != null) {
                this.LJIILLIIL.put(next, c90780IeyLJIILIIL.LIZ);
                long j = c90780IeyLJIILIIL.LIZIZ;
                if (j > 0) {
                    this.LJIIZILJ.put(next, j);
                }
            }
        }
    }

    public final String LJIIIIZZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return "";
        }
        String[] strArr = {"audio", "video", "subtitle", "channel"};
        ArrayList arrayList = new ArrayList(4);
        int i = 0;
        boolean z = false;
        do {
            String str = strArr[i];
            String strOptString = jSONObject.optString(str, "");
            if (TextUtils.equals("audio", str) && TextUtils.equals("original", strOptString)) {
                strOptString = "";
            }
            if (!TextUtils.isEmpty(strOptString)) {
                JSONObject jSONObject2 = this.LIZJ;
                if (jSONObject2 == null) {
                    if (03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[MultiTrack][Fold] invalid reason=missing_media_tracks, key=");
                        sbLIZ.append(str);
                        sbLIZ.append(", value=");
                        sbLIZ.append(strOptString);
                        sbLIZ.append(", selection=");
                        sbLIZ.append(jSONObject);
                        03W4.LIZIZ("LiveStreamInfo", 02y4.LIZIZ(sbLIZ));
                    }
                    return null;
                }
                JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(str);
                if (jSONArrayOptJSONArray == null) {
                    if (03W4.LIZ) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[MultiTrack][Fold] invalid reason=missing_candidates, key=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", value=");
                        sbLIZ2.append(strOptString);
                        sbLIZ2.append(", media_tracks_keys=");
                        JSONObject jSONObject3 = this.LIZJ;
                        sbLIZ2.append(jSONObject3 != null ? jSONObject3.names() : "none");
                        sbLIZ2.append(", selection=");
                        sbLIZ2.append(jSONObject);
                        03W4.LIZIZ("LiveStreamInfo", 02y4.LIZIZ(sbLIZ2));
                    }
                    return null;
                }
                HashSet hashSet = new HashSet();
                for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                    String strOptString2 = jSONArrayOptJSONArray.optString(i2);
                    if (!TextUtils.isEmpty(strOptString2)) {
                        hashSet.add(strOptString2);
                    }
                }
                String[] strArrSplit = strOptString.split(":");
                ArrayList arrayList2 = new ArrayList(strArrSplit.length);
                for (String str2 : strArrSplit) {
                    if (TextUtils.isEmpty(str2) || !hashSet.contains(str2)) {
                        if (03W4.LIZ) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("[MultiTrack][Fold] invalid reason=component_not_available, key=");
                            sbLIZ3.append(str);
                            sbLIZ3.append(", component=");
                            sbLIZ3.append(str2);
                            sbLIZ3.append(", value=");
                            sbLIZ3.append(strOptString);
                            sbLIZ3.append(", candidates_count=");
                            sbLIZ3.append(jSONArrayOptJSONArray.length());
                            sbLIZ3.append(", media_tracks_keys=");
                            JSONObject jSONObject4 = this.LIZJ;
                            sbLIZ3.append(jSONObject4 != null ? jSONObject4.names() : "none");
                            sbLIZ3.append(", selection=");
                            sbLIZ3.append(jSONObject);
                            03W4.LIZIZ("LiveStreamInfo", 02y4.LIZIZ(sbLIZ3));
                        }
                        return null;
                    }
                    arrayList2.add(str2);
                }
                Collections.sort(arrayList2);
                StringBuilder sb = new StringBuilder();
                for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                    if (i3 > 0) {
                        sb.append(':');
                    }
                    sb.append((String) ListProtector.get(arrayList2, i3));
                }
                strOptString = sb.toString();
                z = true;
            }
            arrayList.add(strOptString);
            i++;
        } while (i < 4);
        if (!z) {
            return "";
        }
        for (int size = arrayList.size() - 1; size >= 0 && TextUtils.isEmpty((CharSequence) ListProtector.get(arrayList, size)); size--) {
            ListProtector.remove(arrayList, size);
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (i4 > 0) {
                sb2.append(',');
            }
            sb2.append((String) ListProtector.get(arrayList, i4));
        }
        return sb2.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject LJIIJ(java.lang.String r6) {
        /*
            r5 = this;
            java.lang.String r4 = "auto"
            java.lang.String r1 = "main_backup_auto"
            org.json.JSONObject r0 = r5.LIZIZ
            r3 = 0
            if (r0 != 0) goto Lb
            return r3
        Lb:
            boolean r0 = r0.has(r1)     // Catch: org.json.JSONException -> L5e
            if (r0 == 0) goto L34
            org.json.JSONObject r0 = r5.LIZIZ     // Catch: org.json.JSONException -> L5e
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r1)     // Catch: org.json.JSONException -> L5e
            boolean r0 = r1.has(r6)     // Catch: org.json.JSONException -> L5e
            if (r0 == 0) goto L34
            org.json.JSONObject r2 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r6)     // Catch: org.json.JSONException -> L5e
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: org.json.JSONException -> L5e
            java.lang.String r0 = "abr info - using common->main_backup_auto->"
            r1.append(r0)     // Catch: org.json.JSONException -> L5e
            r1.append(r6)     // Catch: org.json.JSONException -> L5e
            X.02y4.LIZIZ(r1)     // Catch: org.json.JSONException -> L5e
            X.C88570IbP.LIZJ()     // Catch: org.json.JSONException -> L5e
            goto L35
        L34:
            r2 = r3
        L35:
            if (r2 != 0) goto L5d
            org.json.JSONObject r0 = r5.LIZIZ     // Catch: org.json.JSONException -> L5e
            boolean r0 = r0.has(r4)     // Catch: org.json.JSONException -> L5e
            if (r0 != 0) goto L40
            return r3
        L40:
            org.json.JSONObject r0 = r5.LIZIZ     // Catch: org.json.JSONException -> L5e
            org.json.JSONObject r2 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r4)     // Catch: org.json.JSONException -> L5e
            X.C88570IbP.LIZJ()     // Catch: org.json.JSONException -> L5e
            boolean r0 = r5.LJJJLL     // Catch: org.json.JSONException -> L5e
            if (r0 == 0) goto L5c
            java.lang.String r1 = "L3"
            java.lang.String r0 = X.0rEx.LIZ()     // Catch: org.json.JSONException -> L5e
            boolean r0 = r1.equals(r0)     // Catch: org.json.JSONException -> L5e
            if (r0 == 0) goto L5c
            r5.LJFF(r2)     // Catch: org.json.JSONException -> L5e
        L5c:
            return r2
        L5d:
            return r2
        L5e:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88910Ibx.LJIIJ(java.lang.String):org.json.JSONObject");
    }

    public final JSONObject LJIIJJI() {
        JSONObject jSONObject = this.LJIJI;
        if (jSONObject != null) {
            return jSONObject;
        }
        return null;
    }

    public final long LJIIL(String str, String str2) {
        C90780Iey c90780IeyLJIILIIL = LJIILIIL(str, str2);
        if (c90780IeyLJIILIIL != null) {
            return c90780IeyLJIILIIL.LIZ;
        }
        return 0L;
    }

    public final C90780Iey LJIILIIL(String str, String str2) {
        JSONObject jSONObjectLJIL;
        C89020Ic8 c89020Ic8;
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (!LJJIL(str)) {
            return null;
        }
        C90780Iey c90780Iey = new C90780Iey();
        if (str.equals("origin")) {
            long j = this.LJII;
            if (j > 0) {
                c90780Iey.LIZ = j;
                return c90780Iey;
            }
        }
        String strLJIIIZ = LJIIIZ(str, str2);
        Map<String, C89020Ic8> map = this.LJJJLIIL;
        if (map != null && ((HashMap) map).containsKey(strLJIIIZ) && (c89020Ic8 = (C89020Ic8) ((HashMap) this.LJJJLIIL).get(strLJIIIZ)) != null) {
            long j2 = c89020Ic8.LIZ;
            if (j2 > 0) {
                c90780Iey.LIZ = j2;
                c90780Iey.LIZIZ = c89020Ic8.LIZIZ;
                long j3 = c89020Ic8.LIZJ;
                c90780Iey.LIZJ = j3;
                c90780Iey.LIZLLL = c89020Ic8.LIZLLL;
                c90780Iey.LJ = c89020Ic8.LJ;
                c90780Iey.LJFF = j3;
                return c90780Iey;
            }
        }
        try {
            jSONObjectLJIL = LJIL(str, str2);
        } catch (JSONException unused) {
        }
        if (jSONObjectLJIL == null) {
            return null;
        }
        c90780Iey.LIZ = jSONObjectLJIL.optLong("vbitrate");
        c90780Iey.LIZIZ = jSONObjectLJIL.optLong("v_rtbitrate");
        c90780Iey.LIZJ = jSONObjectLJIL.optLong("v_rtbitrate_timestamp");
        c90780Iey.LIZLLL = jSONObjectLJIL.optLong("v_rtbitrate_std", -1L);
        c90780Iey.LJ = jSONObjectLJIL.optLong("v_rtbitrate_pct", -1L);
        c90780Iey.LJFF = jSONObjectLJIL.optLong("v_rtbitrate_vpaas_timestamp");
        LIZJ(str, str2);
        return c90780Iey;
    }

    public final JSONObject LJIILJJIL(String str, String str2) {
        JSONObject jSONObjectOptJSONObject;
        if (this.LIZ == null || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return null;
        }
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        JSONObject jSONObjectOptJSONObject2 = this.LIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject(str2)) == null) {
            return null;
        }
        return jSONObjectOptJSONObject.optJSONObject("drm_license_urls");
    }

    public long LJIILL(String str, String str2) {
        Map<String, C89020Ic8> map;
        C89020Ic8 c89020Ic8;
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (!LJJIL(str)) {
            return -1L;
        }
        int i = this.LJJIIJZLJL;
        if (i != -1) {
            return i;
        }
        String strLJIIIZ = LJIIIZ(str, str2);
        if (this.LJJIJIIJI == 1 && (map = this.LJJJLIIL) != null && ((HashMap) map).containsKey(strLJIIIZ) && (c89020Ic8 = (C89020Ic8) ((HashMap) this.LJJJLIIL).get(strLJIIIZ)) != null) {
            long j = c89020Ic8.LJFF;
            if (j != -1) {
                return j;
            }
        }
        try {
            return LJIL(str, str2).optLong("FastOpenDuration");
        } catch (JSONException unused) {
            return -1L;
        }
    }

    public final long LJIILLIIL(String str, String str2) {
        C89020Ic8 c89020Ic8;
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (!LJJIL(str)) {
            return 0L;
        }
        String strLJIIIZ = LJIIIZ(str, str2);
        Map<String, C89020Ic8> map = this.LJJJLIIL;
        if (map != null && ((HashMap) map).containsKey(strLJIIIZ) && (c89020Ic8 = (C89020Ic8) ((HashMap) this.LJJJLIIL).get(strLJIIIZ)) != null) {
            long j = c89020Ic8.LJI;
            if (j != -1) {
                return j;
            }
        }
        try {
            return LJIL(str, str2).optLong("gop");
        } catch (JSONException unused) {
            return 0L;
        }
    }

    public String LJIIZILJ(String str, String str2, String str3, String str4, String str5, boolean z) {
        return LJIJ(str, str2, str3, str4, z, str5, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x0327 A[Catch: JSONException -> 0x0439, TryCatch #0 {JSONException -> 0x0439, blocks: (B:35:0x0096, B:37:0x00a4, B:39:0x00a8, B:40:0x00af, B:42:0x00b4, B:44:0x00bf, B:46:0x00c5, B:48:0x00d1, B:50:0x00db, B:56:0x00f0, B:58:0x00fc, B:61:0x0122, B:63:0x0128, B:69:0x0145, B:70:0x014e, B:72:0x015e, B:76:0x016b, B:79:0x0175, B:80:0x017a, B:83:0x0186, B:85:0x018d, B:86:0x01a2, B:88:0x01aa, B:92:0x01ca, B:99:0x01e4, B:103:0x01f0, B:105:0x01f7, B:107:0x020e, B:109:0x0216, B:93:0x01d1, B:97:0x01de, B:96:0x01dc, B:106:0x0207, B:112:0x0231, B:117:0x0246, B:119:0x0252, B:120:0x025f, B:122:0x0268, B:125:0x0272, B:126:0x0278, B:128:0x027c, B:130:0x0286, B:132:0x0292, B:134:0x029f, B:136:0x02a5, B:137:0x02ae, B:139:0x02b4, B:141:0x02d0, B:143:0x02f5, B:145:0x02fd, B:146:0x0304, B:148:0x030c, B:150:0x0313, B:152:0x0335, B:154:0x033c, B:157:0x0355, B:163:0x0370, B:166:0x037b, B:168:0x0382, B:174:0x03a3, B:176:0x03aa, B:158:0x035c, B:160:0x0364, B:161:0x0368, B:169:0x0392, B:171:0x0398, B:180:0x03c6, B:182:0x03d2, B:183:0x03df, B:179:0x03be, B:151:0x0327, B:140:0x02c7, B:116:0x023e, B:66:0x0130, B:68:0x013d, B:53:0x00e6, B:186:0x03ee, B:189:0x03f4, B:191:0x0401, B:192:0x040a), top: B:201:0x0096 }] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0130 A[Catch: JSONException -> 0x0439, TryCatch #0 {JSONException -> 0x0439, blocks: (B:35:0x0096, B:37:0x00a4, B:39:0x00a8, B:40:0x00af, B:42:0x00b4, B:44:0x00bf, B:46:0x00c5, B:48:0x00d1, B:50:0x00db, B:56:0x00f0, B:58:0x00fc, B:61:0x0122, B:63:0x0128, B:69:0x0145, B:70:0x014e, B:72:0x015e, B:76:0x016b, B:79:0x0175, B:80:0x017a, B:83:0x0186, B:85:0x018d, B:86:0x01a2, B:88:0x01aa, B:92:0x01ca, B:99:0x01e4, B:103:0x01f0, B:105:0x01f7, B:107:0x020e, B:109:0x0216, B:93:0x01d1, B:97:0x01de, B:96:0x01dc, B:106:0x0207, B:112:0x0231, B:117:0x0246, B:119:0x0252, B:120:0x025f, B:122:0x0268, B:125:0x0272, B:126:0x0278, B:128:0x027c, B:130:0x0286, B:132:0x0292, B:134:0x029f, B:136:0x02a5, B:137:0x02ae, B:139:0x02b4, B:141:0x02d0, B:143:0x02f5, B:145:0x02fd, B:146:0x0304, B:148:0x030c, B:150:0x0313, B:152:0x0335, B:154:0x033c, B:157:0x0355, B:163:0x0370, B:166:0x037b, B:168:0x0382, B:174:0x03a3, B:176:0x03aa, B:158:0x035c, B:160:0x0364, B:161:0x0368, B:169:0x0392, B:171:0x0398, B:180:0x03c6, B:182:0x03d2, B:183:0x03df, B:179:0x03be, B:151:0x0327, B:140:0x02c7, B:116:0x023e, B:66:0x0130, B:68:0x013d, B:53:0x00e6, B:186:0x03ee, B:189:0x03f4, B:191:0x0401, B:192:0x040a), top: B:201:0x0096 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIJ(java.lang.String r48, java.lang.String r49, java.lang.String r50, java.lang.String r51, boolean r52, java.lang.String r53, X.C88910Ibx r54) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1115
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88910Ibx.LJIJ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean, java.lang.String, X.0Ibx):java.lang.String");
    }

    public JSONObject LJIJI(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = this.LIZ;
        if (jSONObject2 != null && jSONObject2.length() > 0) {
            Iterator<String> itKeys = this.LIZ.keys();
            while (itKeys.hasNext()) {
                try {
                    String next = itKeys.next();
                    if (!next.isEmpty() && !"auto".equals(next)) {
                        String strLJJIIJZLJL = LJJIIJZLJL(next, str, str2);
                        if (!strLJJIIJZLJL.isEmpty()) {
                            if (this.LJJIJ.LIZ(next, str2)) {
                                jSONObject.put(next, strLJJIIJZLJL);
                            } else {
                                LJJIZ(next, str2);
                            }
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return jSONObject;
    }

    public final ArrayList<String> LJIJJ(String str) throws UnsupportedEncodingException {
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getPlayURLs - invoked - ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (TextUtils.isEmpty(str) || (jSONObject = this.LIZ) == null || jSONObject.length() <= 0) {
            return null;
        }
        String strLJIJJLI = LJIJJLI(str);
        ArrayList<String> arrayList = new ArrayList<>();
        Iterator<String> itKeys = this.LIZ.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!TextUtils.isEmpty(next) && (jSONObjectOptJSONObject = this.LIZ.optJSONObject(next)) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(str)) != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject2.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    if (!TextUtils.isEmpty(next2)) {
                        String strOptString = jSONObjectOptJSONObject2.optString(next2);
                        if (URLUtil.isValidUrl(strOptString)) {
                            if (strLJIJJLI != null && !strLJIJJLI.equals("")) {
                                int iIndexOf = strOptString.indexOf("?");
                                if (iIndexOf == -1) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("?");
                                    sbLIZ2.append(strLJIJJLI.substring(1));
                                    strLJIJJLI = 02y4.LIZIZ(sbLIZ2);
                                } else if (iIndexOf == strOptString.length() - 1) {
                                    strLJIJJLI = strLJIJJLI.substring(1);
                                }
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(strOptString);
                                sbLIZ3.append(strLJIJJLI);
                                strOptString = 02y4.LIZIZ(sbLIZ3);
                            }
                            arrayList.add(strOptString);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIJJLI(java.lang.String r13) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88910Ibx.LJIJJLI(java.lang.String):java.lang.String");
    }

    public final JSONObject LJIL(String str, String str2) {
        JSONObject jSONObject = null;
        if (!LJJIL(str)) {
            return null;
        }
        if (!03aJ.LLILZIL() && this.LJJLIIIIJ == null) {
            return new JSONObject(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(this.LIZ, str), str2).optString("sdk_params"));
        }
        if (this.LJJLIIIJ == null) {
            this.LJJLIIIJ = new HashMap<>();
        }
        JSONObject jSONObject2 = this.LJJLIIIJ.get(LJIIIZ(str, str2));
        if (jSONObject2 != null) {
            return jSONObject2;
        }
        JSONObject jSONObject3 = new JSONObject(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(this.LIZ, str), str2).optString("sdk_params"));
        if (this.LJJLIIIIJ != null) {
            try {
                if (TextUtils.equals("main", str2) && this.LJJLIIIIJ.has("main")) {
                    jSONObject = new JSONObject(this.LJJLIIIIJ.optString("main"));
                } else if (TextUtils.equals("backup", str2) && this.LJJLIIIIJ.has("backup")) {
                    jSONObject = new JSONObject(this.LJJLIIIIJ.optString("backup"));
                }
                if (jSONObject != null && jSONObject.length() > 0) {
                    this.LJJLI = 1;
                    Iterator<String> itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, jSONObject3.opt(next));
                    }
                    jSONObject3 = jSONObject;
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("merge error: ");
                sbLIZ.append(th.toString());
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
            }
        }
        this.LJJLIIIJ.put(LJIIIZ(str, str2), jSONObject3);
        return jSONObject3;
    }

    public final JSONObject LJJ(String str, String str2) {
        JSONObject jSONObject = null;
        if (!LJJIL(str)) {
            return null;
        }
        if (this.LJJLIIIJ == null) {
            this.LJJLIIIJ = new HashMap<>();
        }
        String strLJIIIZ = LJIIIZ(str, str2);
        JSONObject jSONObject2 = this.LJJLIIIJ.get(strLJIIIZ);
        if (jSONObject2 != null) {
            return jSONObject2;
        }
        JSONObject jSONObject3 = new JSONObject(JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(this.LIZ, str), str2).optString("sdk_params"));
        if (this.LJJLIIIIJ != null) {
            try {
                if (TextUtils.equals("main", str2) && this.LJJLIIIIJ.has("main")) {
                    jSONObject = new JSONObject(this.LJJLIIIIJ.optString("main"));
                } else if (TextUtils.equals("backup", str2) && this.LJJLIIIIJ.has("backup")) {
                    jSONObject = new JSONObject(this.LJJLIIIIJ.optString("backup"));
                }
                if (jSONObject != null && jSONObject.length() > 0) {
                    this.LJJLI = 1;
                    Iterator<String> itKeys = jSONObject3.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, jSONObject3.opt(next));
                    }
                    jSONObject3 = jSONObject;
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("merge error: ");
                sbLIZ.append(th.toString());
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
            }
        }
        this.LJJLIIIJ.put(strLJIIIZ, jSONObject3);
        return jSONObject3;
    }

    public final JSONObject LJJI(String str, String str2) {
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (!LJJIL(str)) {
            return null;
        }
        LIZJ(str, str2);
        try {
            return LJJ(str, str2);
        } catch (JSONException unused) {
            return null;
        }
    }

    public final String LJJIFFI(String str, String str2) {
        if (!LJJIL(str)) {
            return null;
        }
        if (!03aJ.LLILZIL() && this.LJJLIIIIJ == null) {
            return JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(this.LIZ, str), str2).optString("sdk_params");
        }
        if (this.LJJLIIIJILLIZJL == null) {
            this.LJJLIIIJILLIZJL = new HashMap<>();
        }
        String strLJIIIZ = LJIIIZ(str, str2);
        String str3 = this.LJJLIIIJILLIZJL.get(strLJIIIZ);
        if (str3 != null) {
            return str3;
        }
        JSONObject jSONObjectLJJ = LJJ(str, str2);
        if (jSONObjectLJJ == null) {
            return null;
        }
        String strI3 = 00fM.I3(jSONObjectLJJ);
        this.LJJLIIIJILLIZJL.put(strLJIIIZ, strI3);
        return strI3;
    }

    public final String LJJII() {
        JSONObject jSONObject = this.LIZIZ;
        if (jSONObject == null || !jSONObject.has("session_id")) {
            return null;
        }
        return this.LIZIZ.optString("session_id");
    }

    public final String LJJIII(String str, String str2) {
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (!LJJIL(str)) {
            return null;
        }
        try {
            return LJIL(str, str2).optString("stream_suffix");
        } catch (JSONException unused) {
            return "";
        }
    }

    public JSONObject LJJIIJ(String str) throws JSONException {
        JSONObject jSONObject = this.LIZ;
        if (jSONObject == null || jSONObject.length() <= 0) {
            return null;
        }
        JSONObject jSONObject2 = this.LJJIFFI;
        if (jSONObject2 != null) {
            return jSONObject2;
        }
        Iterator<String> itKeys = this.LIZ.keys();
        this.LJJIFFI = new JSONObject();
        while (itKeys.hasNext()) {
            try {
                String next = itKeys.next();
                JSONObject jSONObjectLJIL = LJIL(next, str);
                if (jSONObjectLJIL != null && jSONObjectLJIL.has("stream_suffix")) {
                    this.LJJIFFI.put(jSONObjectLJIL.optString("stream_suffix"), next);
                }
            } catch (JSONException unused) {
            }
        }
        return this.LJJIFFI;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005f -> B:19:0x0060). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIIJZLJL(java.lang.String r4, java.lang.String r5, java.lang.String r6) {
        /*
            r3 = this;
            r0 = 3
            java.lang.Object[] r2 = new java.lang.Object[r0]
            r0 = 0
            r2[r0] = r4
            r1 = 1
            r2[r1] = r5
            r0 = 2
            r2[r0] = r6
            java.lang.String r0 = "getStreamUrlForInputFormat - invoked - %s %s %s"
            X.00fM.k4(r0, r2)
            X.C88570IbP.LIZJ()
            boolean r0 = r3.LJJIL(r4)
            r2 = 0
            if (r0 != 0) goto L1c
            return r2
        L1c:
            int r0 = r3.LJJIJIIJI     // Catch: org.json.JSONException -> L5f
            if (r0 != r1) goto L2b
            org.json.JSONObject r0 = r3.LIZ     // Catch: org.json.JSONException -> L5f
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r4)     // Catch: org.json.JSONException -> L5f
            org.json.JSONObject r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r0, r6)     // Catch: org.json.JSONException -> L5f
            goto L60
        L2b:
            boolean r0 = X.03aJ.LLILZIL()     // Catch: org.json.JSONException -> L5f
            if (r0 == 0) goto L44
            org.json.JSONObject r0 = r3.LIZ     // Catch: org.json.JSONException -> L5f
            org.json.JSONObject r1 = r0.optJSONObject(r4)     // Catch: org.json.JSONException -> L5f
            if (r1 == 0) goto L5f
            boolean r0 = r1.has(r6)     // Catch: org.json.JSONException -> L5f
            if (r0 == 0) goto L5f
            org.json.JSONObject r0 = r1.optJSONObject(r6)     // Catch: org.json.JSONException -> L5f
            goto L60
        L44:
            org.json.JSONObject r0 = r3.LIZ     // Catch: org.json.JSONException -> L5f
            java.lang.String r0 = r0.optString(r4)     // Catch: org.json.JSONException -> L5f
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> L5f
            r1.<init>(r0)     // Catch: org.json.JSONException -> L5f
            boolean r0 = r1.has(r6)     // Catch: org.json.JSONException -> L5f
            if (r0 == 0) goto L5f
            java.lang.String r1 = r1.optString(r6)     // Catch: org.json.JSONException -> L5f
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: org.json.JSONException -> L5f
            r0.<init>(r1)     // Catch: org.json.JSONException -> L5f
            goto L60
        L5f:
            r0 = r2
        L60:
            if (r0 == 0) goto L66
            java.lang.String r2 = r0.optString(r5)
        L66:
            java.lang.String r0 = r3.LIZ(r2, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88910Ibx.LJJIIJZLJL(java.lang.String, java.lang.String, java.lang.String):java.lang.String");
    }

    public String LJJIIZ(String str, String str2, String str3, boolean z) {
        return LJJIIZI(str, str2, str3, z, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIIZI(java.lang.String r20, java.lang.String r21, java.lang.String r22, boolean r23, X.C88910Ibx r24) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88910Ibx.LJJIIZI(java.lang.String, java.lang.String, java.lang.String, boolean, X.0Ibx):java.lang.String");
    }

    public final String LJJIJ(String str, String str2) {
        Map<String, C89020Ic8> map;
        C89020Ic8 c89020Ic8;
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (!LJJIL(str)) {
            return null;
        }
        String strLJIIIZ = LJIIIZ(str, str2);
        if (this.LJJIJIIJI == 1 && (map = this.LJJJLIIL) != null && ((HashMap) map).containsKey(strLJIIIZ) && (c89020Ic8 = (C89020Ic8) ((HashMap) this.LJJJLIIL).get(strLJIIIZ)) != null && !TextUtils.isEmpty(c89020Ic8.LJIIIZ)) {
            return c89020Ic8.LJIIIZ;
        }
        try {
            return LJIL(str, str2).optString("VCodec");
        } catch (JSONException unused) {
            return null;
        }
    }

    public final C103390IzJ LJJIJIIJI(String str, String str2) {
        C103390IzJ c103390IzJ = new C103390IzJ();
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (!LJJIL(str)) {
            return c103390IzJ;
        }
        try {
            JSONObject jSONObjectLJIL = LJIL(str, str2);
            String[] strArrSplit = (jSONObjectLJIL != null ? jSONObjectLJIL.optString("resolution") : "").split("x");
            if (strArrSplit.length == 2) {
                int i = 0;
                try {
                    int i2 = CastIntegerProtector.parseInt(strArrSplit[0]);
                    int i3 = CastIntegerProtector.parseInt(strArrSplit[1]);
                    c103390IzJ.LIZ = i2;
                    c103390IzJ.LIZIZ = i3;
                    i = i2 * i3;
                } catch (NumberFormatException unused) {
                }
                c103390IzJ.LIZJ = C90740Ieu.LJFF(i);
            }
        } catch (JSONException unused2) {
        }
        return c103390IzJ;
    }

    public final List LJJIJIIJIL(String str, boolean z) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        ArrayList arrayList = new ArrayList();
        JSONObject jSONObject = this.LIZ;
        if (jSONObject != null && jSONObject.length() > 0 && !TextUtils.isEmpty(str)) {
            Iterator<String> itKeys = this.LIZ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                JSONObject jSONObjectOptJSONObject3 = this.LIZ.optJSONObject(next);
                if (jSONObjectOptJSONObject3 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject(str)) != null && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("drm_license_urls")) != null) {
                    String strOptString = jSONObjectOptJSONObject2.optString("minimum_security_level");
                    if (!TextUtils.isEmpty(strOptString)) {
                        if (!z) {
                            arrayList.add(next);
                        } else if ("lenient".equals(strOptString)) {
                            arrayList.add(next);
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    public final boolean LJJIJIL(String str, String str2, boolean z) {
        if (!LJJIL(str)) {
            return false;
        }
        try {
            if (TextUtils.isEmpty(this.LJJIIZI)) {
                JSONObject jSONObjectLJIIJ = LJIIJ(str2);
                if (jSONObjectLJIIJ == null || !jSONObjectLJIIJ.has("list")) {
                    return false;
                }
                JSONArray jSONArrayOptJSONArray = jSONObjectLJIIJ.optJSONArray("list");
                if (jSONArrayOptJSONArray != null) {
                    this.LJJIIZI = jSONArrayOptJSONArray.toString();
                }
            }
            if (!TextUtils.isEmpty(this.LJJIIZI)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("\"");
                sbLIZ.append(str);
                sbLIZ.append("\"");
                if (this.LJJIIZI.contains(02y4.LIZIZ(sbLIZ))) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return z && TextUtils.equals(str, this.LJJJ);
    }

    public boolean LJJIJL(String str, String str2, boolean z) {
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        return LJJIJIL(str, str2, z) && this.LJJIJ.LIZ(str, str2);
    }

    public final boolean LJJIJLIJ(String str) {
        return (TextUtils.isEmpty(str) || !str.equals("auto") || TextUtils.isEmpty(this.LJFF)) ? false : true;
    }

    public final boolean LJJIL(String str) {
        if (this.LIZ != null && !TextUtils.isEmpty(str)) {
            if (this.LJJIJIIJI == 1 && !this.LJJIJLIJ.isEmpty() && this.LJJIJLIJ.contains(str)) {
                return true;
            }
            if (this.LIZ.optJSONObject(str) != null) {
                if (this.LJJIJIIJI == 1) {
                    this.LJJIJLIJ.add(str);
                }
                return true;
            }
        }
        return false;
    }

    public final void LJJJI() {
        this.LJIJ = new JSONObject();
        this.LJIJI = new JSONObject();
        this.LJIJJ = new JSONObject();
        this.LJIJJLI = new JSONObject();
        this.LJIL = new JSONObject();
        this.LJJ = new JSONObject();
        this.LJJI = new JSONObject();
        this.LJJII = -1L;
    }

    public final void LJJJJ(String str) {
        if (LJJIJLIJ(str)) {
            str = this.LJFF;
        }
        if (LJJIL(str)) {
            this.LJFF = str;
        }
    }

    public final String LJJJJI(String str) {
        int iIndexOf;
        int iIndexOf2 = str.indexOf(".com");
        int iIndexOf3 = str.indexOf(".com:");
        StringBuilder sb = new StringBuilder(str);
        if (!TextUtils.isEmpty(this.LJIIL)) {
            if (iIndexOf3 != -1) {
                int i = iIndexOf3 + 5;
                int i2 = i + 1;
                while (i2 < sb.length() && sb.charAt(i2) - '0' >= 0 && sb.charAt(i2) - '0' <= 9) {
                    i2++;
                }
                sb.replace(i, i2, this.LJIIL);
            } else if (iIndexOf2 != -1 && ((iIndexOf = str.indexOf("vhost")) == -1 || iIndexOf > iIndexOf2)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(":");
                sbLIZ.append(this.LJIIL);
                sb.insert(iIndexOf2 + 4, 02y4.LIZIZ(sbLIZ));
            }
        }
        StringBuilder sb2 = new StringBuilder(sb.toString());
        int iIndexOf4 = sb2.indexOf("://");
        if (!TextUtils.isEmpty(this.LJIIJJI)) {
            if (this.LJIIJJI.equals("tls")) {
                if (iIndexOf4 != -1) {
                    sb2.replace(0, iIndexOf4, "https");
                }
            } else if (this.LJIIJJI.equals("tcp")) {
                if (iIndexOf4 != -1) {
                    sb2.replace(0, iIndexOf4, "http");
                }
            } else if (this.LJIIJJI.equals("h2q") && iIndexOf4 != -1) {
                sb2.replace(0, iIndexOf4, "httpx");
            }
        }
        return sb2.toString();
    }
}
