package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CommentInputRemoveSelfAvatarConfig implements Serializable {

    @03EW("remove_avatar")
    public final int removeAvatar;

    public CommentInputRemoveSelfAvatarConfig() {
        this(0);
    }

    public CommentInputRemoveSelfAvatarConfig(int i) {
        this.removeAvatar = i;
    }

    public final int getRemoveAvatar() {
        return this.removeAvatar;
    }
}
