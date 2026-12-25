package com.ss.android.ugc.aweme.story.shootvideo.textsticker.view;

import X.00fM;
import X.02zH;
import X.034W;
import X.C07640GHj;
import X.C1T07;
import X.C1T08;
import X.InterfaceC07630GHi;
import X.ViewTreeObserverOnGlobalLayoutListenerC348681TPu;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class SoftKeyBoardListener implements GenericLifecycleObserver {
    public final InterfaceC07630GHi LL;
    public final View LLJJIJI;
    public int LLJJIJIIJIL;
    public 034W LLJJIJIL;
    public boolean LLJJJ;
    public C1T07 LLJJJIL;
    public final int LLJJJJ;
    public final ViewTreeObserverOnGlobalLayoutListenerC348681TPu LLJJJJJIL;

    public SoftKeyBoardListener(Activity activity, C07640GHj c07640GHj, Window window, LifecycleOwner lifecycleOwner) {
        Window window2;
        Lifecycle lifecycle;
        View decorView;
        this.LL = c07640GHj;
        this.LLJJIJI = (window == null || (decorView = window.getDecorView()) == null) ? (activity == null || (window2 = activity.getWindow()) == null) ? null : window2.getDecorView() : decorView;
        this.LLJJJJ = 200;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        this.LLJJJJJIL = new ViewTreeObserverOnGlobalLayoutListenerC348681TPu(this, 3);
    }

    public /* synthetic */ SoftKeyBoardListener(Activity activity, C07640GHj c07640GHj, Window window, LifecycleOwner lifecycleOwner, int i) {
        this(activity, c07640GHj, (i & 4) != 0 ? null : window, (i & 8) != 0 ? null : lifecycleOwner);
    }

    public final void LIZ() {
        View view = this.LLJJIJI;
        if (view != null && this.LLJJJJJIL != null) {
            00fM.B3(view.getViewTreeObserver(), this.LLJJJJJIL);
            if (((Boolean) C1T08.LIZ.getValue()).booleanValue()) {
                this.LLJJJ = false;
                C1T07 c1t07 = this.LLJJJIL;
                if (c1t07 != null) {
                    this.LLJJIJI.removeOnAttachStateChangeListener(c1t07);
                }
                this.LLJJJIL = null;
            }
        }
        this.LLJJIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.1T07, android.view.View$OnAttachStateChangeListener] */
    public void LIZIZ(034W r4) {
        this.LLJJIJIL = r4;
        if (this.LLJJIJI == null || this.LLJJJJJIL == null) {
            return;
        }
        02zH r2 = C1T08.LIZ;
        if (((Boolean) r2.getValue()).booleanValue() && this.LLJJJ) {
            return;
        }
        00fM.w3(this.LLJJIJI.getViewTreeObserver(), this.LLJJJJJIL);
        if (((Boolean) r2.getValue()).booleanValue()) {
            this.LLJJJ = true;
            View view = this.LLJJIJI;
            if (this.LLJJJIL == null) {
                ?? r0 = new View.OnAttachStateChangeListener() { // from class: X.1T07
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        SoftKeyBoardListener softKeyBoardListener = this.LL;
                        if (softKeyBoardListener.LLJJJIL != this || softKeyBoardListener.LLJJJ) {
                            return;
                        }
                        00fM.w3(view2.getViewTreeObserver(), this.LL.LLJJJJJIL);
                        this.LL.LLJJJ = true;
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                        SoftKeyBoardListener softKeyBoardListener = this.LL;
                        if (softKeyBoardListener.LLJJJIL == this && softKeyBoardListener.LLJJJ) {
                            00fM.B3(view2.getViewTreeObserver(), this.LL.LLJJJJJIL);
                            this.LL.LLJJJ = false;
                        }
                    }
                };
                this.LLJJJIL = r0;
                view.addOnAttachStateChangeListener(r0);
            }
        }
    }

    public final void LIZJ() {
        Rect rect = new Rect();
        View view = this.LLJJIJI;
        if (view != null) {
            view.getWindowVisibleDisplayFrame(rect);
        }
        this.LLJJIJIIJIL = rect.height();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LIZ();
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
