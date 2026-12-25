package X;

import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1EKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC182311EKk implements Runnable {
    public final /* synthetic */ Runnable LL;
    public final /* synthetic */ 0Dfx LLJJIJI;
    public final /* synthetic */ C1EI3 LLJJIJIIJIL;

    public RunnableC182311EKk(RunnableC182341EKn runnableC182341EKn, 0Dfx r2, C1EI3 c1ei3) {
        this.LL = runnableC182341EKn;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1ei3;
    }

    public final void LIZ() throws JSONException {
        C182291EKi c182291EKi;
        0JZR r5 = 0JZR.LIZ;
        05PE r7 = 0JZR.LJ;
        if (r7 != null) {
            0Dfx r2 = this.LLJJIJI;
            C1EI3 c1ei3 = this.LLJJIJIIJIL;
            Runnable runnable = this.LL;
            if (!c0.LJJIJIIJI(0Mbj.LJI(r2, "url", ""), (CharSequence) r7.getFirst(), false)) {
                synchronized (r5) {
                    0JZR.LJ = null;
                    0JZR.LJFF = null;
                    0JZR.LJI = null;
                }
            } else {
                if (r7.getThird() == null) {
                    0JZR.LJI = runnable;
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis() - ((Number) r7.getSecond()).longValue();
                0BzQ r0 = 0JZR.LJFF;
                if (jCurrentTimeMillis < ((r0 == null || (c182291EKi = r0.LIZ) == null) ? 0L : c182291EKi.LIZLLL) * 1000) {
                    JSONObject jSONObjectLIZIZ = ((1PvB) r7.getThird()).LIZIZ();
                    jSONObjectLIZIZ.put("cached", 2);
                    c1ei3.LIZ(jSONObjectLIZIZ);
                    return;
                }
            }
        }
        this.LL.run();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PrefetchMethod@c5fe.handle$task$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PrefetchMethod@c5fe.handle$task$1");
        }
        02xm.LIZIZ("PrefetchMethod@c5fe.handle$task$1");
    }
}
