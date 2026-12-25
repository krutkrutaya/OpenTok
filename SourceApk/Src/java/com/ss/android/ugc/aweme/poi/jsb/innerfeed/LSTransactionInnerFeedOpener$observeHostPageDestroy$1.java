package com.ss.android.ugc.aweme.poi.jsb.innerfeed;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LSTransactionInnerFeedOpener$observeHostPageDestroy$1 implements LifecycleEventObserver {
    public final /* synthetic */ PoiHeaderTopVideosSharedViewModel LL;

    public LSTransactionInnerFeedOpener$observeHostPageDestroy$1(PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModel) {
        this.LL = poiHeaderTopVideosSharedViewModel;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            this.LL.Qa3();
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
