package X;

import com.bytedance.apm.doctor.DoctorManager;
import com.bytedance.apm.internal.ApmDelegate;

/* renamed from: X.0Prj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC76150Prj implements Runnable {
    public final /* synthetic */ ApmDelegate LL;

    public RunnableC76150Prj(ApmDelegate apmDelegate) {
        this.LL = apmDelegate;
    }

    public final void LIZ() {
        ApmDelegate apmDelegate = this.LL;
        apmDelegate.getClass();
        try {
            long jNanoTime = System.nanoTime();
            apmDelegate.LLJJIJIIJIL.getClass();
            if (04WQ.LJIIIIZZ()) {
                04aa.LIZ("NetworkUrlCache", "NetworkUrlCache:start:");
            }
            try {
                03k9.LIZ(new 0r94());
                03k9.LIZ(new 0r93());
            } catch (Throwable unused) {
            }
            apmDelegate.LJI();
            if (apmDelegate.LLJJL) {
                04WQ.LJ = System.nanoTime() - jNanoTime;
                apmDelegate.LJFF();
            }
        } catch (Throwable th) {
            if (04WQ.LJIIIIZZ()) {
                DoctorManager.getInstance().LIZIZ("APM_START_ERROR", 0pk1.LIZ(th));
            }
            try {
                04ay r1 = 04as.LIZ;
                r1.LIZIZ = false;
                r1.LJFF(r1.LIZLLL);
                r1.LJFF(r1.LJ);
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmDelegate@ccc.start$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmDelegate@ccc.start$1");
        }
        02xm.LIZIZ("ApmDelegate@ccc.start$1");
    }
}
