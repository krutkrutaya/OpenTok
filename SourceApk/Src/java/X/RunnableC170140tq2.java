package X;

import com.ss.android.ugc.aweme.ecommerce.core.services.FullyRenderedLogger;

/* renamed from: X.0tq2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170140tq2 implements Runnable {
    public final /* synthetic */ FullyRenderedLogger LL;
    public final /* synthetic */ EnumC174030twJ LLJJIJI;

    public RunnableC170140tq2(EnumC174030twJ enumC174030twJ, FullyRenderedLogger fullyRenderedLogger) {
        this.LL = fullyRenderedLogger;
        this.LLJJIJI = enumC174030twJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FullyRenderedLogger@7d0c.onPageInterrupted$1");
        try {
            this.LL.LJII(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FullyRenderedLogger@7d0c.onPageInterrupted$1");
        }
        02xm.LIZIZ("FullyRenderedLogger@7d0c.onPageInterrupted$1");
    }
}
