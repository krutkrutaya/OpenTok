package X;

import com.bytedance.common.jato.boost.PrePageFaultOpt3;

/* renamed from: X.0yez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC206720yez implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC206720yez(int i, int i2) {
        this.LL = i;
        this.LLJJIJI = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.prePageFaultV3$1");
        try {
            PrePageFaultOpt3.prePageFaultInner(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.prePageFaultV3$1");
        }
        02xm.LIZIZ("JatoXL@558d.prePageFaultV3$1");
    }
}
