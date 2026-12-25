package com.ss.android.ugc.aweme.ad.feed.maa;

import X.00HA;
import Y.ARunnableS68S0200000_39_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MAAInnerFeedShareVM$autoLandingPageObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ MAAInnerFeedShareVM LL;

    public MAAInnerFeedShareVM$autoLandingPageObserver$1(MAAInnerFeedShareVM mAAInnerFeedShareVM) {
        this.LL = mAAInnerFeedShareVM;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        Fragment fragment;
        View view;
        lifecycleOwner.getLifecycle().removeObserver(this);
        if (!(lifecycleOwner instanceof Fragment) || (fragment = (Fragment) lifecycleOwner) == null || (view = fragment.getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS68S0200000_39_I1(lifecycleOwner, this.LL, 13));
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
