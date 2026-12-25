package com.ss.android.ugc.aweme.ecommerce.core.utils;

import X.00fM;
import X.01YK;
import X.02LM;
import X.C111906Iz;
import X.C1CR7;
import android.R;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class KeyBoardVisibilityUtil implements ViewTreeObserver.OnGlobalLayoutListener, GenericLifecycleObserver {
    public final Lifecycle LL;
    public final Window LLJJIJI;
    public final View LLJJIJIIJIL;
    public final Function2<Boolean, Integer, Unit> LLJJIJIL;
    public boolean LLJJJ;
    public final int LLJJJIL;
    public final Rect LLJJJJ;
    public final boolean LLJJJJJIL;
    public ViewTreeObserver LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public KeyBoardVisibilityUtil(01YK r8, Integer num, Function2<? super Boolean, ? super Integer, Unit> function2) {
        this(r8.getLifecycle(), r8.getWindow(), ((ViewGroup) 00fM.hf(r8, R.id.content)).getChildAt(0), num, function2);
    }

    public KeyBoardVisibilityUtil(02LM r7, Lifecycle lifecycle, Integer num, Function2 function2) {
        this(lifecycle, r7.getWindow(), ((ViewGroup) 00fM.hf(r7, R.id.content)).getChildAt(0), num, function2);
    }

    public /* synthetic */ KeyBoardVisibilityUtil(02LM r2, Lifecycle lifecycle, Function2 function2) {
        this(r2, lifecycle, 240, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public KeyBoardVisibilityUtil(Lifecycle lifecycle, Window window, View view, Integer num, Function2<? super Boolean, ? super Integer, Unit> function2) {
        this.LL = lifecycle;
        this.LLJJIJI = window;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = function2;
        this.LLJJJIL = 148;
        this.LLJJJJ = new Rect();
        boolean fixKeyboardVisibilityLifecycleObserverLeak = C1CR7.LIZ().getFixKeyboardVisibilityLifecycleObserverLeak();
        this.LLJJJJJIL = fixKeyboardVisibilityLifecycleObserverLeak;
        if (num != null) {
            window.setSoftInputMode(num.intValue());
        }
        lifecycle.addObserver(this);
        if (!fixKeyboardVisibilityLifecycleObserverLeak) {
            00fM.w3(view.getViewTreeObserver(), this);
            return;
        }
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        this.LLJJJJLIIL = viewTreeObserver;
        00fM.w3(viewTreeObserver, this);
    }

    public final void LIZ() {
        if (!this.LLJJJJJIL) {
            00fM.B3(this.LLJJIJIIJIL.getViewTreeObserver(), this);
            return;
        }
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        this.LL.removeObserver(this);
        ViewTreeObserver viewTreeObserver = this.LLJJJJLIIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        ViewTreeObserver viewTreeObserver2 = this.LLJJIJIIJIL.getViewTreeObserver();
        if (viewTreeObserver2 != this.LLJJJJLIIL && viewTreeObserver2.isAlive()) {
            viewTreeObserver2.removeOnGlobalLayoutListener(this);
            C111906Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        this.LLJJJJLIIL = null;
    }

    public final void LIZIZ(View view) {
        if (view == null) {
            return;
        }
        try {
            ((InputMethodManager) 00fM.B2(this.LLJJIJIIJIL.getContext(), "input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        } catch (Exception unused) {
        }
        view.clearFocus();
    }

    public final boolean LIZJ() throws Resources.NotFoundException {
        View decorView = this.LLJJIJI.getDecorView();
        Rect rect = new Rect();
        decorView.getWindowVisibleDisplayFrame(rect);
        int iAbs = Math.abs(decorView.getBottom() - rect.bottom);
        Resources resources = this.LLJJIJIIJIL.getContext().getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(00fM.l3(resources, "status_bar_height", "dimen", "android"));
        Resources resources2 = this.LLJJIJIIJIL.getContext().getResources();
        if (iAbs <= dimensionPixelSize + resources2.getDimensionPixelSize(00fM.l3(resources2, "navigation_bar_height", "dimen", "android"))) {
            this.LLJJLIIIJLLLLLLLZ = iAbs;
        } else if (iAbs - this.LLJJLIIIJLLLLLLLZ > 0) {
            return true;
        }
        return false;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LIZ();
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iApplyDimension = (int) TypedValue.applyDimension(1, this.LLJJJIL, this.LLJJIJIIJIL.getResources().getDisplayMetrics());
        this.LLJJIJIIJIL.getWindowVisibleDisplayFrame(this.LLJJJJ);
        int height = this.LLJJIJIIJIL.getRootView().getHeight();
        Rect rect = this.LLJJJJ;
        boolean z = height - (rect.bottom - rect.top) >= iApplyDimension;
        if (z == this.LLJJJ) {
            return;
        }
        this.LLJJJ = z;
        this.LLJJIJIL.invoke(Boolean.valueOf(z), Integer.valueOf(this.LLJJJJ.bottom));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
