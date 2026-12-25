package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.00fM;
import X.02LM;
import X.C191410cHd;
import android.R;
import android.graphics.Rect;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class KeyBoardVisibilityUtil implements LifecycleEventObserver, ViewTreeObserver.OnGlobalLayoutListener {
    public final View LL;
    public final Function2<Boolean, Integer, Unit> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Rect LLJJJ;

    public KeyBoardVisibilityUtil() {
        throw null;
    }

    public KeyBoardVisibilityUtil(02LM r5, Integer num, Function2 function2) {
        Lifecycle lifecycle = r5.getLifecycle();
        Window window = r5.getWindow();
        View childAt = ((ViewGroup) 00fM.hf(r5, R.id.content)).getChildAt(0);
        this.LL = childAt;
        this.LLJJIJI = function2;
        this.LLJJIJIL = 148;
        this.LLJJJ = new Rect();
        if (num != null) {
            window.setSoftInputMode(num.intValue());
        }
        lifecycle.addObserver(this);
        00fM.w3(childAt.getViewTreeObserver(), this);
    }

    public final boolean LIZ() {
        int iApplyDimension = (int) TypedValue.applyDimension(1, this.LLJJIJIL, this.LL.getResources().getDisplayMetrics());
        this.LL.getWindowVisibleDisplayFrame(this.LLJJJ);
        int height = this.LL.getRootView().getHeight();
        Rect rect = this.LLJJJ;
        return height - (rect.bottom - rect.top) >= iApplyDimension;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        boolean zLIZ = LIZ();
        if (zLIZ == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = zLIZ;
        this.LLJJIJI.invoke(Boolean.valueOf(zLIZ), Integer.valueOf(this.LL.getRootView().getHeight() - this.LLJJJ.bottom));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C191410cHd.LIZ[event.ordinal()] == 1) {
            00fM.B3(this.LL.getViewTreeObserver(), this);
        }
    }
}
