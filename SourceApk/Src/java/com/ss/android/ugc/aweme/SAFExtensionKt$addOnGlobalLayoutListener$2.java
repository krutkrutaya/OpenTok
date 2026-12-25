package com.ss.android.ugc.aweme;

import X.00HA;
import X.00fM;
import X.02LM;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SAFExtensionKt$addOnGlobalLayoutListener$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    public SAFExtensionKt$addOnGlobalLayoutListener$2(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener, ViewTreeObserver viewTreeObserver, Fragment fragment) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = onGlobalLayoutListener;
        this.LLJJIJIIJIL = fragment;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        00HA.LIZIZ(this, lifecycleOwner);
        if (this.LL.isAlive()) {
            00fM.B3(this.LL, this.LLJJIJI);
            return;
        }
        02LM activity = this.LLJJIJIIJIL.getActivity();
        if (activity == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewTreeObserver = decorView.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            return;
        }
        00fM.B3(viewTreeObserver, this.LLJJIJI);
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
