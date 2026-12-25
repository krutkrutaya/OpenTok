package com.ss.android.ugc.aweme.friendstab.exp;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FriendSimpleFeedInteractionConfig {

    @C03EW("expose_friend_comments")
    public final int exposeFriendComments;

    @C03EW("expose_message_box")
    public final int exposeMessageBox;

    public FriendSimpleFeedInteractionConfig() {
        this(0, 0);
    }

    public FriendSimpleFeedInteractionConfig(int i, int i2) {
        this.exposeFriendComments = i;
        this.exposeMessageBox = i2;
    }
}
