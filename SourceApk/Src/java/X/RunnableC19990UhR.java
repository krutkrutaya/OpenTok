package X;

import com.bytedance.ies.powerlist.page.PowerPageLoader;

/* renamed from: X.0UhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC19990UhR implements Runnable {
    public final /* synthetic */ PowerPageLoader<T> LL;
    public final /* synthetic */ 09M3 LLJJIJI;
    public final /* synthetic */ 0Jt1<T> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public RunnableC19990UhR(PowerPageLoader<T> powerPageLoader, 09M3 r2, 0Jt1<T> r3, boolean z) {
        this.LL = powerPageLoader;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PowerPageLoader@be3.manualLoad$1");
        try {
            this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PowerPageLoader@be3.manualLoad$1");
        }
        02xm.LIZIZ("PowerPageLoader@be3.manualLoad$1");
    }
}
