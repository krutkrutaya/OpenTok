package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0nvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewTreeObserverOnPreDrawListenerC76490nvI implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ List<Pair<View, Integer>> LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ ViewTreeObserver LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC76490nvI(List<Pair<View, Integer>> list, 03KK r2, ViewTreeObserver viewTreeObserver) {
        this.LL = list;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = viewTreeObserver;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            ((View) pair.getFirst()).scrollTo(0, ((Number) pair.getSecond()).intValue());
        }
        03KK r3 = this.LLJJIJI;
        int i = r3.element + 1;
        r3.element = i;
        if (i >= 3) {
            00fM.C3(this.LLJJIJIIJIL, this);
        }
        return true;
    }
}
