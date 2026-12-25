package com.ss.android.ugc.aweme.component.register;

import X.0jIN;
import X.C00HA;
import X.C02LM;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.AbsOpenResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.w;
import ttpobfuscated.db;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1 implements DefaultLifecycleObserver, ViewTreeObserver.OnWindowFocusChangeListener, GenericLifecycleObserver {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ LifecycleOwner LLJJJIL;
    public final /* synthetic */ Fragment LLJJJJ;
    public final /* synthetic */ Bundle LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    public OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1(View view, Function0<Unit> function0, LifecycleOwner lifecycleOwner, Fragment fragment, Bundle bundle, String str) {
        this.LLJJIJIL = view;
        this.LLJJJ = function0;
        this.LLJJJIL = lifecycleOwner;
        this.LLJJJJ = fragment;
        this.LLJJJJJIL = bundle;
        this.LLJJJJLIIL = str;
    }

    public final void LIZ() {
        C02LM activity;
        if (this.LLJJIJIIJIL || !this.LLJJJIL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
            return;
        }
        if ((this.LLJJJ != null && !this.LLJJIJIL.hasWindowFocus()) || (activity = this.LLJJJJ.getActivity()) == null || activity.isFinishing() || activity.isDestroyed() || 0 != 0) {
            return;
        }
        if (this.LL) {
            if (this.LLJJIJI) {
                onDestroy(this.LLJJJIL);
                Function0<Unit> function0 = this.LLJJJ;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLJJJJJIL.getString("ttpay_onboarding_drawer_schema") == null) {
            return;
        }
        this.LLJJJJJIL.remove("ttpay_onboarding_drawer_schema");
        this.LL = true;
        if (this.LLJJJ == null) {
            onDestroy(this.LLJJJIL);
        }
        if (this.LLJJJ == null || w.LJJIIZ(this.LLJJJJLIIL, db.a, true)) {
            0jIN.LIZ(activity, this.LLJJJJLIIL, (String) null, (String) null);
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, this.LLJJJJLIIL);
        final View view = this.LLJJIJIL;
        smartRouteBuildRoute.withCallback(new AbsOpenResultCallback() { // from class: X.1GCN
            public final void onFail(String str, String str2) {
                HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(this, 32));
            }
        });
        smartRouteBuildRoute.open();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIIJIL = true;
        ViewTreeObserver viewTreeObserver = this.LLJJIJIL.getViewTreeObserver();
        if (this.LLJJJ != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this);
        }
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS83S0100000_34_I1(this, 33));
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            HandlerHook.viewPost(this.LLJJIJIL, new ARunnableS83S0100000_34_I1(this, 34));
        } else if (this.LL) {
            this.LLJJIJI = true;
        }
    }
}
