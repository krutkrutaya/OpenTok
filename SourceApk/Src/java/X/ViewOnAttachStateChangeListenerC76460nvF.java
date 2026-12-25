package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnAttachStateChangeListenerC76460nvF implements View.OnAttachStateChangeListener {
    public final /* synthetic */ 03KJ<Function0<Boolean>> LL;
    public final /* synthetic */ 03KJ<View> LLJJIJI;
    public final /* synthetic */ 03KJ<ViewTreeObserver> LLJJIJIIJIL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJIL;
    public final /* synthetic */ 03KJ<Function0<View>> LLJJJ;

    public ViewOnAttachStateChangeListenerC76460nvF(03KJ r1, 03KJ r2, 03KJ r3, ViewTreeObserverOnGlobalLayoutListenerC76480nvH viewTreeObserverOnGlobalLayoutListenerC76480nvH, 03KJ r5) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = viewTreeObserverOnGlobalLayoutListenerC76480nvH;
        this.LLJJJ = r5;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        C76450nvE.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View view2;
        C76450nvE.LIZJ(this.LLJJIJIIJIL, this.LLJJIJIL);
        Function0 function0 = (Function0) this.LLJJJ.element;
        if (function0 == null || (view2 = (View) function0.invoke()) == null) {
            return;
        }
        00fM.Id(view2, 0.0f);
    }
}
