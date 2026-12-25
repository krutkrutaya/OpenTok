package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C264201GoQ {
    public static final /* synthetic */ int LIZ = 0;

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static C264211GoR LIZIZ(JSONObject jSONObject) {
        long jOptLong = jSONObject.optLong("day", 0L);
        if (jOptLong <= 0) {
            return null;
        }
        return new C264211GoR(jOptLong, jSONObject.optLong("sum", 0L), jSONObject.optLong("direct", 0L), jSONObject.optLong("proxy", 0L), jSONObject.optInt("max_concurrent", 0), jSONObject.optBoolean("truncated", false), jSONObject.optLong("late_dropped", 0L), jSONObject.optString("top_tags", ""), jSONObject.optString("process_totals", ""), jSONObject.optString("counted_runs", ""), jSONObject.optString("screen_off_runs", ""), jSONObject.optString("observed_runs", ""));
    }

    public static JSONObject LIZJ(C264211GoR c264211GoR) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("day", c264211GoR.LIZ);
        jSONObject.put("sum", c264211GoR.LIZIZ);
        jSONObject.put("direct", c264211GoR.LIZJ);
        jSONObject.put("proxy", c264211GoR.LIZLLL);
        jSONObject.put("max_concurrent", c264211GoR.LJ);
        jSONObject.put("truncated", c264211GoR.LJFF);
        jSONObject.put("late_dropped", c264211GoR.LJI);
        jSONObject.put("top_tags", c264211GoR.LJII);
        jSONObject.put("process_totals", c264211GoR.LJIIIIZZ);
        jSONObject.put("counted_runs", c264211GoR.LJIIIZ);
        jSONObject.put("screen_off_runs", c264211GoR.LJIIJ);
        jSONObject.put("observed_runs", c264211GoR.LJIIJJI);
        return jSONObject;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
    
        if (r3.mkdirs() != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C264211GoR LIZLLL(android.content.Context r5) {
        /*
            r4 = 0
            X.02xh r3 = new X.02xh     // Catch: java.lang.Throwable -> L34
            java.io.File r1 = LIZ(r5)     // Catch: java.lang.Throwable -> L34
            java.lang.String r0 = "wakelock_vitals"
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L34
            boolean r0 = r3.isDirectory()     // Catch: java.lang.Throwable -> L34
            if (r0 != 0) goto L18
            boolean r0 = r3.mkdirs()     // Catch: java.lang.Throwable -> L34
            if (r0 == 0) goto L34
        L18:
            X.02xh r2 = new X.02xh     // Catch: java.lang.Throwable -> L33
            java.lang.String r0 = "app.live"
            r2.<init>(r3, r0)     // Catch: java.lang.Throwable -> L33
            boolean r0 = r2.isFile()     // Catch: java.lang.Throwable -> L33
            if (r0 != 0) goto L26
            return r4
        L26:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L33
            java.lang.String r0 = X.03ia.LJII(r2)     // Catch: java.lang.Throwable -> L33
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L33
            X.1GoR r4 = LIZIZ(r1)     // Catch: java.lang.Throwable -> L33
        L33:
            return r4
        L34:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264201GoQ.LIZLLL(android.content.Context):X.1GoR");
    }
}
