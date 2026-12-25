package X;

import java.util.Map;

/* renamed from: X.0tyw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC175660tyw implements Runnable {
    public final /* synthetic */ 08j6 LL;

    public RunnableC175660tyw(08j6 r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("FcpTraceRecorder@1014.reportToALog$$inlined$dispatch$1");
        try {
            Map mapLIZ = this.LL.LIZ();
            if (!mapLIZ.isEmpty()) {
                07pW.LIZIZ.LIZJ("fcp_trace", 4, "Feed-FCP_Component_funnel", 08fy.LIZ(mapLIZ));
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("FcpTraceRecorder@1014.reportToALog$$inlined$dispatch$1");
    }
}
