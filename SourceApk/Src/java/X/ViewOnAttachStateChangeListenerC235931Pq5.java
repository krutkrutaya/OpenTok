package X;

import android.view.View;
import com.ss.android.ugc.aweme.map.location.MapVisibilityTracker;

/* renamed from: X.1Pq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ViewOnAttachStateChangeListenerC235931Pq5 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ MapVisibilityTracker LL;

    public ViewOnAttachStateChangeListenerC235931Pq5(MapVisibilityTracker mapVisibilityTracker) {
        this.LL = mapVisibilityTracker;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        00fM.w3(view.getViewTreeObserver(), this.LL.LLJJJJJIL);
        00fM.y3(view.getViewTreeObserver(), this.LL.LLJJJJLIIL);
        this.LL.LJ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.LIZJ(view);
        this.LL.LJ();
    }
}
