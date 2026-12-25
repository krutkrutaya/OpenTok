package X;

import org.json.JSONObject;

/* renamed from: X.0r7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209070r7v implements Runnable {
    public final /* synthetic */ C0r8D LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    public RunnableC209070r7v(C0r8D c0r8D, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LL = c0r8D;
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = jSONObject2;
        this.LLJJIJIL = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorEvent$2");
        try {
            C0r8D c0r8D = this.LL;
            JSONObject jSONObjectLIZIZ = new C209080r7w(c0r8D.LIZ, c0r8D.LIZIZ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorEvent", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorEvent$2");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorEvent$2");
    }
}
