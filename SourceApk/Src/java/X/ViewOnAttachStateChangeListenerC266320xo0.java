package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0xo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnAttachStateChangeListenerC266320xo0 implements View.OnAttachStateChangeListener {
    public final View LL;
    public final ViewTreeObserverOnScrollChangedListenerC266310xnz LLJJIJI;
    public ViewTreeObserver LLJJIJIIJIL;
    public boolean LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xnz] */
    public ViewOnAttachStateChangeListenerC266320xo0(View view, final C266260xnu c266260xnu) {
        this.LL = view;
        this.LLJJIJI = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.0xnz
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final /* synthetic */ void onScrollChanged() {
                c266260xnu.invoke();
            }
        };
    }

    public final void LIZ() {
        ViewTreeObserver viewTreeObserver = this.LLJJIJIIJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnScrollChangedListenerC266310xnz viewTreeObserverOnScrollChangedListenerC266310xnz = this.LLJJIJI;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC266310xnz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC266310xnz, ViewTreeObserver.OnScrollChangedListener.class);
        }
        this.LLJJIJIIJIL = null;
        ViewTreeObserver viewTreeObserver2 = this.LL.getViewTreeObserver();
        if (viewTreeObserver2.isAlive()) {
            ViewTreeObserverOnScrollChangedListenerC266310xnz viewTreeObserverOnScrollChangedListenerC266310xnz2 = this.LLJJIJI;
            viewTreeObserver2.addOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC266310xnz2);
            06Iz.LIZ(viewTreeObserver2, viewTreeObserverOnScrollChangedListenerC266310xnz2, ViewTreeObserver.OnScrollChangedListener.class);
            this.LLJJIJIIJIL = viewTreeObserver2;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LIZ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.LLJJIJIIJIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnScrollChangedListenerC266310xnz viewTreeObserverOnScrollChangedListenerC266310xnz = this.LLJJIJI;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC266310xnz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC266310xnz, ViewTreeObserver.OnScrollChangedListener.class);
        }
        this.LLJJIJIIJIL = null;
    }
}
