package X;

import org.json.JSONObject;

/* renamed from: X.0r7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC209030r7r implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    public RunnableC209030r7r(int i, String str, JSONObject jSONObject) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = jSONObject;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmAgent@713b.monitorStatusRate$1");
        try {
            JSONObject jSONObjectLIZIZ = new C209080r7w(this.LL, this.LLJJIJI, null, null, null, this.LLJJIJIIJIL).LIZIZ();
            if (jSONObjectLIZIZ != null) {
                03T9.LJIIZILJ("monitorStatusRate", 00fM.I3(jSONObjectLIZIZ));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmAgent@713b.monitorStatusRate$1");
        }
        02xm.LIZIZ("ApmAgent@713b.monitorStatusRate$1");
    }
}
