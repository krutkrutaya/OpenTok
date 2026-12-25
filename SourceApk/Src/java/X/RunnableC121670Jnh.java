package X;

import android.graphics.RectF;
import com.lynx.base.log.LynxLog;
import java.util.Iterator;

/* renamed from: X.0Jnh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RunnableC121670Jnh implements Runnable {
    public final /* synthetic */ 0FSd LL;

    public RunnableC121670Jnh(0FSd r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        Iterator it2 = this.LL.LJIJJLI.iterator();
        while (it2.hasNext()) {
            0Rka r4 = (0Rka) it2.next();
            if (r4 == null) {
                LynxLog.e("Lynx.IntersectionObserver", "LynxIntersectionObserverManager.notifyObservers failed, because observer is null");
                return;
            } else if (r4.LJIILIIL.size() != 0) {
                RectF rectFLIZJ = r4.LIZJ();
                Iterator it3 = r4.LJIILIIL.iterator();
                while (it3.hasNext()) {
                    r4.LIZ((0Rkd) it3.next(), rectFLIZJ, false);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxIntersectionObserverManager@1299.notifyObservers$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxIntersectionObserverManager@1299.notifyObservers$1");
        }
        02xm.LIZIZ("LynxIntersectionObserverManager@1299.notifyObservers$1");
    }
}
