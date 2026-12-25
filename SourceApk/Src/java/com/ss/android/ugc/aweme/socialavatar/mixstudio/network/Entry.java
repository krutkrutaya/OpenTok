package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class Entry {

    @03EW("group_chat_id")
    public final Long groupChatId;

    @03EW("is_animation")
    public final Boolean isAnimation;

    @03EW("story_id")
    public final String storyId;

    @03EW("target_user_id")
    public final Long targetUserId;

    public Entry() {
        this(null, null, null, null);
    }

    public Entry(String str, Long l, Long l2, Boolean bool) {
        this.storyId = str;
        this.targetUserId = l;
        this.groupChatId = l2;
        this.isAnimation = bool;
    }
}
