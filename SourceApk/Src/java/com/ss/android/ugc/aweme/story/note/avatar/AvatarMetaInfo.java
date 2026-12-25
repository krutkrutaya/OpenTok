package com.ss.android.ugc.aweme.story.note.avatar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AvatarMetaInfo {

    @03EW("ur_avatar_bg_tag")
    public final Integer avatarBgTag;

    @03EW("avatar_choice")
    public final Integer avatarChoice;

    @03EW("ur_avatar_emo_tag")
    public final Integer avatarEmoTag;

    @03EW("ur_avatar_like_id")
    public final Long avatarLikeId;

    @03EW("avatar_source")
    public final Integer avatarSource;

    @03EW("is_default_avatar")
    public final Boolean isDefaultAvatar;

    public AvatarMetaInfo(Integer num, Integer num2, Boolean bool, Integer num3, Integer num4, Long l) {
        this.avatarChoice = num;
        this.avatarSource = num2;
        this.isDefaultAvatar = bool;
        this.avatarBgTag = num3;
        this.avatarEmoTag = num4;
        this.avatarLikeId = l;
    }
}
