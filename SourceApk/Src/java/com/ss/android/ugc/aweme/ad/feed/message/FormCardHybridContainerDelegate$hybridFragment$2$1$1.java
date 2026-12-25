package com.ss.android.ugc.aweme.ad.feed.message;

import X.0042;
import X.00HA;
import X.0KF0;
import X.1QpC;
import X.C134761CXn;
import Y.ARunnableS66S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FormCardHybridContainerDelegate$hybridFragment$2$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C134761CXn LL;

    public FormCardHybridContainerDelegate$hybridFragment$2$1$1(C134761CXn c134761CXn) {
        this.LL = c134761CXn;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C134761CXn c134761CXn = this.LL;
        ((0042) c134761CXn.LJIIJ.getValue()).LJFF(false);
        0KF0 r0 = c134761CXn.LJII;
        if (r0 != null) {
            r0.enable(false);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        ViewGroup viewGroup;
        Fragment fragment;
        C134761CXn c134761CXn = this.LL;
        1QpC r0 = (1QpC) c134761CXn.LJI.getValue();
        View view = null;
        if (r0 != null && (fragment = r0.getFragment()) != null) {
            view = fragment.getView();
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.setFitsSystemWindows(true);
        HandlerHook.viewPost(viewGroup, new ARunnableS66S0100000_17_I1(viewGroup, 116));
        if (viewGroup.findViewById(2131393564) == null) {
            FrameLayout frameLayout = new FrameLayout(c134761CXn.LIZ);
            frameLayout.setId(2131393564);
            viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
