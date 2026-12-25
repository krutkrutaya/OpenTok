package X;

import com.bytedance.common.jato.boost.PrePageFaultOpt;

/* renamed from: X.0yea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC206470yea implements Runnable {
    public final /* synthetic */ int LL;

    public RunnableC206470yea(int i) {
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("JatoXL@558d.mlockCodeItem$1");
        try {
            PrePageFaultOpt.mlockCodeItem(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("JatoXL@558d.mlockCodeItem$1");
        }
        02xm.LIZIZ("JatoXL@558d.mlockCodeItem$1");
    }
}
