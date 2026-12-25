package com.ss.android.ugc.aweme.search.lynx.core.communicate;

import X.02LM;
import X.030D;
import X.030F;
import X.06Iz;
import X.0GSZ;
import X.0GTY;
import X.0H5k;
import X.0R5U;
import X.C1B9P;
import Y.ARunnableS25S0400000_32_I1;
import Y.ARunnableS37S0300000_32_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.LynxExposeHelper$ExposeView;
import java.lang.ref.WeakReference;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LynxExposeHelper$ExposeView implements GenericLifecycleObserver {
    public final WeakReference<View> LL;
    public final 0H5k LLJJIJI;
    public Lifecycle.Event LLJJIJIIJIL = Lifecycle.Event.ON_ANY;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public ViewTreeObserver LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1BYv, android.view.ViewTreeObserver$OnScrollChangedListener] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1BYt, android.view.ViewTreeObserver$OnWindowFocusChangeListener] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1BYu, android.view.ViewTreeObserver$OnGlobalLayoutListener] */
    public LynxExposeHelper$ExposeView(WeakReference<View> weakReference, 0H5k r7) {
        this.LL = weakReference;
        this.LLJJIJI = r7;
        View view = weakReference.get();
        this.LLJJJIL = view != null ? view.getViewTreeObserver() : null;
        final View view2 = weakReference.get();
        if (view2 != null) {
            final ?? r3 = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1BYu
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    this.LIZIZ(C1B9P.LAYOUT);
                }
            };
            final ?? r2 = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1BYt
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    this.LL.LIZIZ(C1B9P.FOCUS);
                }
            };
            final ?? r1 = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1BYv
                @Override // android.view.ViewTreeObserver.OnScrollChangedListener
                public final void onScrollChanged() {
                    this.LIZIZ(C1B9P.SCROLL);
                }
            };
            02LM r0 = 0GSZ.LIZIZ(view2);
            LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(view2, r0 == null ? 0R5U.LJ() : r0);
            if (lifecycleOwnerLJIJI != null) {
                0GTY.LIZ(lifecycleOwnerLJIJI, this);
            }
            LIZ(r3, r2, r1);
            view2.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1BYs
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view3) {
                    this.LL.LIZJ();
                    HandlerHook.viewPost(view3, new ARunnableS25S0400000_32_I1(this.LL, r3, r2, r1, 0));
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view3) {
                    Unit unit;
                    if (this.LL.LLJJIJIL) {
                        this.LL.LIZIZ(C1B9P.ANY);
                    }
                    LynxExposeHelper$ExposeView lynxExposeHelper$ExposeView = this.LL;
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = r3;
                    ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = r2;
                    ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = r1;
                    if (lynxExposeHelper$ExposeView.LLJJJ) {
                        ViewTreeObserver viewTreeObserver = lynxExposeHelper$ExposeView.LLJJJIL;
                        if (viewTreeObserver != null) {
                            try {
                                viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
                                06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                                viewTreeObserver.removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
                                viewTreeObserver.removeOnScrollChangedListener(onScrollChangedListener);
                                06Iz.LIZIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
                                lynxExposeHelper$ExposeView.LLJJJ = false;
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            if (030D.exceptionOrNull-impl(unit) != null) {
                                lynxExposeHelper$ExposeView.LIZJ();
                            }
                        }
                        lynxExposeHelper$ExposeView.LLJJJIL = null;
                    }
                }
            });
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        View view = this.LL.get();
        if (view != null) {
            LynxExposeHelper.LIZ.remove(Integer.valueOf(view.hashCode()));
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    private final void onPause() {
        this.LLJJIJIIJIL = Lifecycle.Event.ON_PAUSE;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    private final void onResume() {
        this.LLJJIJIIJIL = Lifecycle.Event.ON_RESUME;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    private final void onStart() {
        this.LLJJIJIIJIL = Lifecycle.Event.ON_START;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    private final void onStop() {
        this.LLJJIJIIJIL = Lifecycle.Event.ON_STOP;
    }

    public final void LIZ(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener, ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener, ViewTreeObserver.OnScrollChangedListener onScrollChangedListener) {
        ViewTreeObserver viewTreeObserver;
        Unit unit;
        if (this.LLJJJ || (viewTreeObserver = this.LLJJJIL) == null) {
            return;
        }
        try {
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            viewTreeObserver.addOnWindowFocusChangeListener(onWindowFocusChangeListener);
            viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
            06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
            this.LLJJJ = true;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LIZJ();
        }
    }

    public final void LIZIZ(C1B9P c1b9p) {
        View view = this.LL.get();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS37S0300000_32_I1(view, this, c1b9p, 2));
        }
    }

    public final void LIZJ() {
        View view = this.LL.get();
        this.LLJJJIL = view != null ? view.getViewTreeObserver() : null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
            return;
        }
        if (event == Lifecycle.Event.ON_STOP) {
            onStop();
            return;
        }
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_START) {
            onStart();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
