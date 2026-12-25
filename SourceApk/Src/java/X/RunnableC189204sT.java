package X;

import android.content.Context;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionInitTask;

/* renamed from: X.04sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC189204sT implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC189204sT(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OrbuInitTask@d763.run$1");
        try {
            RegionInitTask.LL.run(this.LL);
            ISandboxService iSandboxServiceLIZ = C05JF.LIZ();
            if (iSandboxServiceLIZ != null) {
                iSandboxServiceLIZ.LIZ(C05G4.COLD_BOOT);
                iSandboxServiceLIZ.LIZLLL(this.LL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrbuInitTask@d763.run$1");
        }
        02xm.LIZIZ("OrbuInitTask@d763.run$1");
    }
}
