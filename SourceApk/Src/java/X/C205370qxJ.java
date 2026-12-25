package X;

import Y.ARunnableS4S2100000_23_I1;
import android.os.Build;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205370qxJ {
    public static final String LIZ = Build.BRAND;
    public static final String LIZIZ = Build.DEVICE;
    public static final String LIZJ = Build.VERSION.RELEASE;
    public static final String LIZLLL;
    public static final String LJ;
    public static final String LJFF;
    public static final String LJI;
    public static final String LJII;
    public static final String LJIIIIZZ;

    static {
        try {
            LJFF = (String) 0C22.LIZ();
            LIZLLL = String.valueOf(1233);
            LJII = "musical_ly";
            LJ = 030C.LJIILJJIL;
            03gG.LIZ().LJIIIZ();
            LJI = "48.2.4";
            03gG.LIZ().LJII();
            LJIIIIZZ = String.valueOf(2024802040);
        } catch (Throwable unused) {
        }
    }

    public static String LIZ(String str, String str2) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_type", "service_monitor");
        jSONObject.put("service", str);
        jSONObject.put("timestamp", System.currentTimeMillis());
        jSONObject.put("stack_info", str2);
        jSONArray.put(jSONObject);
        JSONObject jSONObject2 = new JSONObject();
        String str3 = LJIIIIZZ;
        jSONObject2.put("version_code", str3);
        String str4 = Build.MODEL;
        jSONObject2.put("origin_device_model", str4);
        String str5 = LJFF;
        jSONObject2.put("device_id", str5);
        jSONObject2.put("update_version_code", str3);
        jSONObject2.put("aid", LIZLLL);
        jSONObject2.put("device_platform", C0yCR.LLLFF);
        jSONObject2.put("os_version", LIZJ);
        jSONObject2.put("channel", LJ);
        jSONObject2.put("package_name", LJII);
        jSONObject2.put("os", "Android");
        jSONObject2.put("device_model", str4);
        jSONObject2.put("device_brand", Build.BRAND);
        String str6 = LJI;
        jSONObject2.put("version_name", str6);
        jSONObject2.put("app_version", str6);
        jSONObject2.put("device_manufacturer", Build.MANUFACTURER);
        jSONObject2.put("insert_time", System.currentTimeMillis());
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("data", jSONArray);
        jSONObject3.put("header", jSONObject2);
        jSONObject3.put("api_time", System.currentTimeMillis());
        jSONObject3.put("device_id", str5);
        return 00fM.I3(jSONObject3);
    }

    public static void LIZIZ(String str, String str2, 0OEo r5) {
        String strLIZ;
        try {
            strLIZ = LIZ(str, str2);
        } catch (Throwable unused) {
            strLIZ = "";
        }
        C205350qxH.LIZ.execute(new ARunnableS4S2100000_23_I1(r5, "https://mon-boot.tiktokv.com/monitor/collect/custom_monitor/?device_id=" + LJFF + "&aid=" + LIZLLL + "&channel=" + LJ + "&app_version=" + LJI + "&app_name=" + LJII + "&version_code=" + LJIIIIZZ + "&os_version=" + LIZJ + "&device_type=" + LIZIZ + "&bundle_name=" + LIZ + "&device_platform=android", strLIZ, 0));
    }
}
