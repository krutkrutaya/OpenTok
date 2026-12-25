package X;

import android.app.Application;
import android.content.SharedPreferences;
import android.os.Debug;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.tailor.Tailor;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203000qtU {
    public static Application LIZ;

    public static void LIZ(C203080qtc c203080qtc, boolean z, String str) {
        if (c203080qtc.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dumpHprofAndAppInfo exceptionType:");
            sbLIZ.append("oom");
            sbLIZ.append(" channel:");
            sbLIZ.append(str);
            C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ));
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c203080qtc.LIZ || jCurrentTimeMillis - 03Ak.LIZJ(0, LIZ, "hprof_swift").getLong("last_oom_time", 0L) > C203340qu2.LIZ) {
            try {
                C203050qtZ.LIZ().LIZ(1, 0L, c203080qtc.LIZ);
                long jUptimeMillis = SystemClock.uptimeMillis();
                LIZJ(c203080qtc, z, str);
                SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, LIZ, "hprof_swift").edit();
                editorEdit.putLong("last_oom_time", jCurrentTimeMillis);
                editorEdit.apply();
                long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("dumpHprofAndAppInfo cost(s):");
                    sbLIZ2.append(jUptimeMillis2 / 1000);
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ2));
                }
                C203050qtZ.LIZ().LIZ(2, jUptimeMillis2, c203080qtc.LIZ);
            } catch (Throwable th) {
                C203050qtZ.LIZ().LIZ(3, 0L, c203080qtc.LIZ);
                SharedPreferences.Editor editorEdit2 = 03Ak.LIZJ(0, LIZ, "hprof_swift").edit();
                editorEdit2.putLong("last_oom_time", 0L);
                editorEdit2.apply();
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("dumpHprofAndAppInfo: ");
                    sbLIZ3.append(th.getMessage());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
    }

    public static void LIZIZ(02xh r23, String str, String str2) throws JSONException, IOException {
        String str3 = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(".info");
        02xh r20 = new 02xh(r23, 02y4.LIZIZ(sbLIZ));
        String strOptString = C203010qtV.LIZ.optString("app_version");
        String strOptString2 = C203010qtV.LIZ.optString("update_version_code");
        String strOptString3 = C203010qtV.LIZ.optString("current_update_version_code");
        String strOptString4 = C203010qtV.LIZ.optString("version_name");
        String strOptString5 = C203010qtV.LIZ.optString("version_code");
        String strOptString6 = C203010qtV.LIZ.optString("release_build");
        String strOptString7 = C203010qtV.LIZ.optString("build_timestamp");
        String strOptString8 = C203010qtV.LIZ.optString("process_name");
        String strOptString9 = C203010qtV.LIZ.optString("channel");
        if (TextUtils.isEmpty(str3)) {
            str3 = strOptString9;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_time", str2);
        jSONObject.put("app_version", strOptString);
        jSONObject.put("update_version_code", strOptString2);
        jSONObject.put("current_update_version_code", strOptString3);
        jSONObject.put("version_name", strOptString4);
        jSONObject.put("version_code", strOptString5);
        jSONObject.put("release_build", strOptString6);
        jSONObject.put("build_timestamp", strOptString7);
        jSONObject.put("is_background", true);
        jSONObject.put("process_name", strOptString8);
        jSONObject.put("channel", str3);
        jSONObject.put("access", "");
        jSONObject.put("exception_type", "oom");
        BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(r20));
        try {
            bufferedWriter.write(00fM.I3(jSONObject));
            bufferedWriter.close();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("saveAppInfo jsonFile:");
            sbLIZ2.append(r20.getAbsolutePath());
            C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ2));
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                try {
                    bufferedWriter.close();
                    throw th2;
                } catch (Throwable th3) {
                    th.addSuppressed(th3);
                    throw th2;
                }
            }
        }
    }

    public static void LIZJ(C203080qtc c203080qtc, boolean z, String str) throws IOException {
        String strValueOf = String.valueOf(System.currentTimeMillis());
        File fileLIZIZ = C190740qZi.LIZIZ();
        if (fileLIZIZ == null) {
            return;
        }
        if ("chaos_hprof_test".equals(str) && fileLIZIZ.exists() && fileLIZIZ.isDirectory()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteDirectory hprofRootDir:");
            sbLIZ.append(fileLIZIZ.getAbsolutePath());
            C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ));
            C190740qZi.LIZ(fileLIZIZ);
        }
        02xh r4 = new 02xh(fileLIZIZ, strValueOf);
        if (!r4.exists()) {
            r4.mkdirs();
        }
        try {
            LIZIZ(r4, str, strValueOf);
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strValueOf);
                sbLIZ2.append(".hprof");
                02xh r6 = new 02xh(r4, 02y4.LIZIZ(sbLIZ2));
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("saveAppInfoAndDumpHprofAfterException start dump:");
                    sbLIZ3.append(r6.getAbsolutePath());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ3));
                }
                if (z) {
                    Tailor.dumpHprofData(r6.getAbsolutePath(), true);
                } else {
                    Debug.dumpHprofData(r6.getAbsolutePath());
                }
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("saveAppInfoAndDumpHprofAfterException end length(M):");
                    sbLIZ4.append((r6.length() / 1024) / 1024);
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ4));
                }
            } catch (Exception e) {
                if (c203080qtc.LIZ) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("dumpHprof: ");
                    sbLIZ5.append(e.getMessage());
                    C190750qZj.LIZ("MemDump", 02y4.LIZIZ(sbLIZ5));
                }
            }
            if (c203080qtc.LIZ) {
                C190750qZj.LIZ("MemDump", "compress and report now");
                C190740qZi.LIZJ(r4, true, z);
                C205920qyC.LIZJ(c203080qtc, r4, str, null, null);
            }
        } catch (Throwable unused) {
        }
    }
}
