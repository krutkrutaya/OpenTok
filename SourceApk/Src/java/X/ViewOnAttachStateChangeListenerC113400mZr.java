package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;

/* renamed from: X.0mZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnAttachStateChangeListenerC113400mZr implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserver.OnWindowFocusChangeListener LLJJIJI;
    public final /* synthetic */ TakoBaseFragment LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC113400mZr(View view, 1A2U r2, TakoBaseFragment takoBaseFragment) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = takoBaseFragment;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnWindowFocusChangeListener(this.LLJJIJI);
        this.LLJJIJIIJIL.LLLLIIL = viewTreeObserver;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
