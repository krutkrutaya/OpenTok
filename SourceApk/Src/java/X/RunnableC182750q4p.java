package X;

import com.heytap.mcssdk.constant.b;
import java.io.PrintWriter;
import java.io.StringWriter;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0q4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC182750q4p implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Throwable LLJJIJIIJIL;

    public RunnableC182750q4p(String str, String str2, Throwable th) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = th;
    }

    public final void LIZ() {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Throwable th = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tag=");
        sbLIZ.append(str);
        sbLIZ.append(" message=");
        sbLIZ.append(str2);
        C182760q4q c182760q4q = new C182760q4q(02y4.LIZIZ(sbLIZ), th);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("event_type", "exception");
            jSONObject.put("timestamp", System.currentTimeMillis());
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            c182760q4q.printStackTrace(printWriter);
            Throwable cause = c182760q4q.getCause();
            if (cause != null) {
                cause.printStackTrace(printWriter);
                Throwable cause2 = cause.getCause();
                if (cause2 != null) {
                    cause2.printStackTrace(printWriter);
                }
            }
            String string = stringWriter.toString();
            printWriter.close();
            jSONObject.put("stack", string);
            jSONObject.put("exception_type", 1);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("_");
            sbLIZ2.append(str2);
            jSONObject.put(b.a, 02y4.LIZIZ(sbLIZ2));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("apm_sdk", "apm6_error");
            jSONObject.put("filters", jSONObject2);
            JSONObject jSONObject3 = new JSONObject();
            JSONArray jSONArray = new JSONArray();
            jSONArray.put(jSONObject);
            jSONObject3.put("data", jSONArray);
            JSONObject jSONObjectLIZIZ = 046U.LIZIZ();
            if (jSONObjectLIZIZ == null) {
                jSONObjectLIZIZ = null;
            } else {
                try {
                    jSONObjectLIZIZ = new JSONObject(00fM.I3(jSONObjectLIZIZ));
                } catch (Exception unused) {
                    if (jSONObjectLIZIZ != null) {
                    }
                }
                jSONObjectLIZIZ.put("aid", "44444");
            }
            jSONObject3.put("header", jSONObjectLIZIZ);
            04Kl.LIZIZ(04Kl.LIZJ, 00fM.I3(jSONObject3).getBytes());
        } catch (Throwable unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CustomExceptionHelper@71f4.reportSlardarIfNeed$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomExceptionHelper@71f4.reportSlardarIfNeed$1");
        }
        02xm.LIZIZ("CustomExceptionHelper@71f4.reportSlardarIfNeed$1");
    }
}
