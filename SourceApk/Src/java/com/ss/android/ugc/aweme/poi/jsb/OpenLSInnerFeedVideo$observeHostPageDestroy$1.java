package com.ss.android.ugc.aweme.poi.jsb;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.poi.detail.innerfeed.LSInnerFeedVideoSharedVM;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OpenLSInnerFeedVideo$observeHostPageDestroy$1 implements LifecycleEventObserver {
    public final /* synthetic */ LSInnerFeedVideoSharedVM LL;

    public OpenLSInnerFeedVideo$observeHostPageDestroy$1(LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM) {
        this.LL = lSInnerFeedVideoSharedVM;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            LSInnerFeedVideoSharedVM lSInnerFeedVideoSharedVM = this.LL;
            lSInnerFeedVideoSharedVM.LLJJJJ.evictAll();
            lSInnerFeedVideoSharedVM.LLJJJJJIL = null;
            lSInnerFeedVideoSharedVM.setState(new AwS542S0100000_21_I1(lSInnerFeedVideoSharedVM, 683));
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
