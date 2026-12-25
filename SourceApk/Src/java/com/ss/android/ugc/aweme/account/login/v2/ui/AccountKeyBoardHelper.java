package com.ss.android.ugc.aweme.account.login.v2.ui;

import X.00fM;
import X.02LM;
import X.02yg;
import X.C02zF;
import X.C02zH;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountKeyBoardHelper implements ViewTreeObserver.OnGlobalLayoutListener, GenericLifecycleObserver {
    public static final C02zH<Boolean> LLJJJJLIIL = C02zF.LIZIZ(02yg.NONE, AFwS159S0000000_29_I1.get$arr$(84));
    public final View LL;
    public final Fragment LLJJIJI;
    public Boolean LLJJJIL;
    public Fragment LLJJJJJIL;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 273));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 272));
    public final Rect LLJJJ = new Rect();
    public boolean LLJJJJ = true;

    public AccountKeyBoardHelper(View view, Fragment fragment) {
        this.LL = view;
        this.LLJJIJI = fragment;
        fragment.getLifecycle().addObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    private final void startListen() {
        00fM.w3(this.LL.getViewTreeObserver(), this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    private final void stopListen() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Fragment fragment;
        Window window;
        View decorView;
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            return;
        }
        this.LLJJJ.setEmpty();
        02LM activity = this.LLJJIJI.getActivity();
        if (activity != null && (window = activity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            decorView.getWindowVisibleDisplayFrame(this.LLJJJ);
        }
        boolean z = ((Number) this.LLJJIJIIJIL.getValue()).intValue() - this.LLJJJ.bottom > ((Number) this.LLJJIJIL.getValue()).intValue();
        if (Intrinsics.LJI(Boolean.valueOf(z), this.LLJJJIL)) {
            return;
        }
        Boolean bool = this.LLJJJIL;
        this.LLJJJIL = Boolean.valueOf(z);
        if (z) {
            Fragment fragment2 = this.LLJJJJJIL;
            if (fragment2 != null) {
                fragment2.SI();
                return;
            }
            return;
        }
        if (bool == null || (fragment = this.LLJJJJJIL) == null) {
            return;
        }
        fragment.Z0();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            startListen();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            stopListen();
        }
    }
}
