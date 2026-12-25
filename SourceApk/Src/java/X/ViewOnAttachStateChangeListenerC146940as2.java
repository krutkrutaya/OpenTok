package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;

/* renamed from: X.0as2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnAttachStateChangeListenerC146940as2 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJI;
    public final /* synthetic */ 03KJ<View> LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;

    public ViewOnAttachStateChangeListenerC146940as2(View view, ViewTreeObserverOnGlobalLayoutListenerC146930as1 viewTreeObserverOnGlobalLayoutListenerC146930as1, 03KJ r3, 03KK r4, View view2, C289605Kr c289605Kr) {
        this.LL = view;
        this.LLJJIJI = viewTreeObserverOnGlobalLayoutListenerC146930as1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = view2;
        this.LLJJJIL = c289605Kr;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJIJI;
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view2 = (View) this.LLJJIJIIJIL.element;
        if (view2 != null && this.LLJJJIL.element) {
            00fM.LJLLILLLL(this.LLJJIJIL.element, view2);
        }
        GeneratingCapsuleMountKt.LJJI(this.LLJJJ);
    }
}
