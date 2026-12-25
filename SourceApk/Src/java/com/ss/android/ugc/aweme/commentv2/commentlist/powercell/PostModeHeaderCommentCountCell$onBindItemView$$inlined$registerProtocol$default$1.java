package com.ss.android.ugc.aweme.commentv2.commentlist.powercell;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.api.IPostModePageScrollStateProtocol;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PostModeHeaderCommentCountCell$onBindItemView$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, IPostModePageScrollStateProtocol.class, (04WJ) null);
        }
    }
}
