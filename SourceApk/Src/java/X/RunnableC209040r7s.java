package X;

import org.json.JSONObject;

/* renamed from: X.0r7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209040r7s implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    public RunnableC209040r7s(String str, JSONObject jSONObject, JSONObject jSONObject2) {
        this.LL = str;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorDuration$1");
        try {
            JSONObject jSONObjectLIZIZ = new C209080r7w(this.LL, 0, this.LLJJIJI, null, null, this.LLJJIJIIJIL).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorDuration", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorDuration$1");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorDuration$1");
    }
}
