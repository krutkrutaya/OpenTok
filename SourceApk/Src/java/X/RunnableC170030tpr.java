package X;

import Y.ARunnableS54S0200000_25_I1;
import android.os.Handler;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0tpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC170030tpr implements Runnable {
    public final /* synthetic */ 0GNU LL;

    public RunnableC170030tpr(0GNU r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        boolean z;
        try {
            if (!this.LL.LJII) {
                try {
                    04Dy.LIZLLL();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            if (z) {
                return;
            }
        } finally {
            List listLJI = this.LL.LJI();
            if (!this.LL.LJII && (!listLJI.isEmpty())) {
                00fM.LJJLJ((Handler) this.LL.LIZLLL.getValue(), new ARunnableS54S0200000_25_I1(listLJI, this.LL, 25));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SparkAsyncManager@821e.preLayout$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SparkAsyncManager@821e.preLayout$1$1");
        }
        02xm.LIZIZ("SparkAsyncManager@821e.preLayout$1$1");
    }
}
