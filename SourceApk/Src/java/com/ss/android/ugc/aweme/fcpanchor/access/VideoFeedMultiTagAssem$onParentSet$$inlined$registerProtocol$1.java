package com.ss.android.ugc.aweme.fcpanchor.access;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.fcpanchor.access.VideoFeedMultiTagAssem;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class VideoFeedMultiTagAssem$onParentSet$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public VideoFeedMultiTagAssem$onParentSet$$inlined$registerProtocol$1(03cw r1, VideoFeedMultiTagAssem.eCommercePhotoOnIndexSetProtocol.1 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, ECommercePhotoOnIndexSetProtocol.class, this.LLJJIJI);
        }
    }
}
