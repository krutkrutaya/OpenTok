package com.ss.android.ugc.aweme.commentv2.headeranchor.common;

import X.C05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentCommonTopBarAssem$onParentSet$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            C05wP.LIZLLL(null, ICommentPageVisibilityProtocol.class, null);
        }
    }
}
