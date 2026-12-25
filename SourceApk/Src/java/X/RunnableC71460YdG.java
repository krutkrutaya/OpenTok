package X;

import org.json.JSONObject;

/* renamed from: X.0YdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71460YdG implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    public RunnableC71460YdG(JSONObject jSONObject, String str) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorCommonLog$2");
        try {
            JSONObject jSONObjectLIZIZ = new 0r7x(this.LLJJIJI, this.LL).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorCommonLog", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorCommonLog$2");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorCommonLog$2");
    }
}
