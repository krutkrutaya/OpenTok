package X;

import android.app.Application;
import com.bytedance.common.jato.boost.CpusetManager;
import com.bytedance.common.jato.boost.sched.ProcTidFetcher;

/* renamed from: X.04aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RunnableC078204aZ implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC078204aZ(Application application, int i) {
        this.LL = i;
    }

    public final void LIZ() {
        int i = this.LL;
        if (042I.LIZ == 1) {
            synchronized (C073804Zr.class) {
                Integer numValueOf = Integer.valueOf(ProcTidFetcher.LIZIZ);
                if (!C073804Zr.LIZ && numValueOf != null) {
                    C073804Zr.LIZ = true;
                    CpusetManager.bindBigCore(numValueOf.intValue());
                    C073804Zr.LIZ(numValueOf.intValue(), i);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.boostRenderThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.boostRenderThread$1");
        }
        02xm.LIZIZ("JatoXL@558d.boostRenderThread$1");
    }
}
