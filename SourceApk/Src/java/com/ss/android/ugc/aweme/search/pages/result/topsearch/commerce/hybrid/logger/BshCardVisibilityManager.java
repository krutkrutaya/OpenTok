package com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.hybrid.logger;

import X.00HA;
import X.00fM;
import X.06Iz;
import X.C1BD4;
import X.InterfaceC265751BCn;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class BshCardVisibilityManager implements View.OnAttachStateChangeListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnWindowFocusChangeListener, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public final InterfaceC265751BCn LLJJIJI;
    public final WeakReference<View> LLJJIJIIJIL;
    public final Rect LLJJIJIL = new Rect();
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public BshCardVisibilityManager(View view, LifecycleOwner lifecycleOwner, InterfaceC265751BCn interfaceC265751BCn) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC265751BCn;
        this.LLJJIJIIJIL = new WeakReference<>(view);
        if (view.isAttachedToWindow()) {
            LIZIZ();
        }
        view.addOnAttachStateChangeListener(this);
    }

    public final void LIZ() {
        View view = this.LLJJIJIIJIL.get();
        Pair pair = view == null ? new Pair(Boolean.FALSE, new C1BD4() { // from class: X.1BD6
        }) : (view.isShown() && this.LLJJJJJIL) ? (view.getWidth() == 0 || view.getHeight() == 0) ? new Pair(Boolean.FALSE, new C1BD4() { // from class: X.1BD8
        }) : !view.getGlobalVisibleRect(this.LLJJIJIL) ? new Pair(Boolean.FALSE, new C1BD4() { // from class: X.1BD5
        }) : !this.LLJJJJ ? new Pair(Boolean.FALSE, new C1BD4() { // from class: X.1BD9
        }) : new Pair(Boolean.TRUE, (Object) null) : new Pair(Boolean.FALSE, new C1BD4() { // from class: X.1BD7
        });
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        pair.getSecond();
        if (zBooleanValue != this.LLJJJ) {
            this.LLJJJ = zBooleanValue;
            this.LLJJIJI.LJIIIIZZ(zBooleanValue);
        }
    }

    public final void LIZIZ() {
        View view;
        if (this.LLJJJIL || (view = this.LLJJIJIIJIL.get()) == null) {
            return;
        }
        this.LLJJJIL = true;
        this.LL.getLifecycle().addObserver(this);
        this.LLJJJJ = view.hasWindowFocus();
        this.LLJJJJJIL = true;
        00fM.y3(view.getViewTreeObserver(), this);
        00fM.w3(view.getViewTreeObserver(), this);
        view.getViewTreeObserver().addOnWindowFocusChangeListener(this);
        LIZ();
    }

    public final void LIZJ() {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            View view = this.LLJJIJIIJIL.get();
            this.LL.getLifecycle().removeObserver(this);
            if (view != null) {
                view.removeOnAttachStateChangeListener(this);
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
                    return;
                }
                viewTreeObserver.removeOnScrollChangedListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnScrollChangedListener.class);
                viewTreeObserver.removeOnGlobalLayoutListener(this);
                06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                viewTreeObserver.removeOnWindowFocusChangeListener(this);
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        LIZ();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJJJJIL = false;
        LIZ();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJJJJIL = true;
        LIZ();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        LIZ();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LIZIZ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LLJJJIL && this.LLJJJ) {
            this.LLJJJ = false;
            this.LLJJIJI.LJIIIIZZ(false);
        }
        LIZJ();
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.LLJJJJ = z;
        LIZ();
    }
}
