package com.ss.android.ugc.aweme.commentv2.commentlist.ui;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CommentFloatAdAssem$onParentSet$$inlined$registerProtocol$default$2 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, ICommentPageVisibilityProtocol.class, (04WJ) null);
        }
    }
}
