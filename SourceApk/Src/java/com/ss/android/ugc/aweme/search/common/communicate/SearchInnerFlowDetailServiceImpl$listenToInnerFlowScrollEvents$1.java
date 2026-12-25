package com.ss.android.ugc.aweme.search.common.communicate;

import X.00HA;
import X.C117840mh1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchInnerFlowDetailServiceImpl$listenToInnerFlowScrollEvents$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ IViewPagerComponentAbility LL;
    public final /* synthetic */ C117840mh1 LLJJIJI;

    public SearchInnerFlowDetailServiceImpl$listenToInnerFlowScrollEvents$1(IViewPagerComponentAbility iViewPagerComponentAbility, C117840mh1 c117840mh1) {
        this.LL = iViewPagerComponentAbility;
        this.LLJJIJI = c117840mh1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.KU1(this.LLJJIJI);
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
