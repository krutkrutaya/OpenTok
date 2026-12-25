package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0AKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ViewOnAttachStateChangeListenerC50960AKk implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserver.OnScrollChangedListener LLJJIJI;
    public final /* synthetic */ Runnable LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC50960AKk(View view, ViewTreeObserverOnScrollChangedListenerC50930AKh viewTreeObserverOnScrollChangedListenerC50930AKh, RunnableC50870AKb runnableC50870AKb) {
        this.LL = view;
        this.LLJJIJI = viewTreeObserverOnScrollChangedListenerC50930AKh;
        this.LLJJIJIIJIL = runnableC50870AKb;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        View view2 = this.LL;
        00fM.y3(view2.getViewTreeObserver(), this.LLJJIJI);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        View view2 = this.LL;
        ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = this.LLJJIJI;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnScrollChangedListener(onScrollChangedListener);
            06Iz.LIZIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
        }
        HandlerHook.viewRemoveCallbacks(view, this.LLJJIJIIJIL);
        this.LL.setOnTouchListener(null);
    }
}
