package com.ss.android.ugc.aweme.poi.reviews.tab.ui;

import X.04WJ;
import X.05wP;
import X.InterfaceC115303cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PoiCommentReviewListFragment$onViewCreated$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((InterfaceC115303cw) null, ICommentPageReusedProtocol.class, (04WJ) null);
        }
    }
}
