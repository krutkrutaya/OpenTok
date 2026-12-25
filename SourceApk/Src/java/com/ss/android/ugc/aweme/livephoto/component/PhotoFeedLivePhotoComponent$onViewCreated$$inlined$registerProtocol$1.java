package com.ss.android.ugc.aweme.livephoto.component;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoDetailNavigationProtocol;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PhotoFeedLivePhotoComponent$onViewCreated$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public PhotoFeedLivePhotoComponent$onViewCreated$$inlined$registerProtocol$1(03cw r1, 04WJ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, PhotoDetailNavigationProtocol.class, this.LLJJIJI);
        }
    }
}
