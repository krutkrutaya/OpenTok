package X;

import com.bytedance.common.jato.memory.YoungGcOpt;

/* renamed from: X.0qcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC192470qcV implements Runnable {
    public final /* synthetic */ double LL;

    public RunnableC192470qcV(double d) {
        this.LL = d;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.doYoungGcOpt$1");
        try {
            YoungGcOpt.doYoungGcOpt(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.doYoungGcOpt$1");
        }
        02xm.LIZIZ("JatoXL@558d.doYoungGcOpt$1");
    }
}
