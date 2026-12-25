package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0aiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewTreeObserverOnPreDrawListenerC140820aiA implements ViewTreeObserver.OnPreDrawListener {
    public final WeakReference<05yK> LL;

    public ViewTreeObserverOnPreDrawListenerC140820aiA(05yK r2) {
        this.LL = new WeakReference<>(r2);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        View viewLJFF;
        05yK r5 = this.LL.get();
        if (r5 != null && !((ArrayList) r5.LIZIZ).isEmpty() && (viewLJFF = r5.LJFF()) != null) {
            int iLJ = 05yK.LJ(viewLJFF);
            int iLIZLLL = 05yK.LIZLLL(viewLJFF);
            if ((iLJ > 0 || iLJ == Integer.MIN_VALUE) && (iLIZLLL > 0 || iLIZLLL == Integer.MIN_VALUE)) {
                Iterator it2 = new ArrayList(r5.LIZIZ).iterator();
                while (it2.hasNext()) {
                    ((InterfaceC140810ai9) it2.next()).LIZ(iLJ, iLIZLLL);
                }
                r5.LIZ();
            }
        }
        return true;
    }
}
