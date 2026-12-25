package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Nye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC282141Nye implements Runnable {
    public final /* synthetic */ 0MZF LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public RunnableC282141Nye(0MZF r1, C282011NyR c282011NyR) {
        this.LL = r1;
        this.LLJJIJI = c282011NyR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdShoppingPointUtils@a44f.postDelay$runnable$1");
        try {
            0Mgg.LIZIZ.LJ(this.LL);
            this.LLJJIJI.invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdShoppingPointUtils@a44f.postDelay$runnable$1");
        }
        02xm.LIZIZ("AdShoppingPointUtils@a44f.postDelay$runnable$1");
    }
}
