package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00HA;
import X.06Iz;
import X.ViewTreeObserverOnPreDrawListenerC153070b1v;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class HistoryLoginSignupConsentBinder$bindDisclaimerToKeyboard$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserver.OnPreDrawListener LLJJIJI;

    public HistoryLoginSignupConsentBinder$bindDisclaimerToKeyboard$1(TuxTextView tuxTextView, ViewTreeObserverOnPreDrawListenerC153070b1v viewTreeObserverOnPreDrawListenerC153070b1v) {
        this.LL = tuxTextView;
        this.LLJJIJI = viewTreeObserverOnPreDrawListenerC153070b1v;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ViewTreeObserver viewTreeObserver = this.LL.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJJIJI;
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
