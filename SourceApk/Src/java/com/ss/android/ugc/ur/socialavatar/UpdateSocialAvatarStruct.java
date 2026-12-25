package com.ss.android.ugc.ur.socialavatar;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UpdateSocialAvatarStruct implements Serializable {

    @03EW("avatar_choice")
    public final Integer avatarChoice;

    @03EW("social_avatar_background_tag")
    public final Integer socialAvatarBackgroundTag;

    @03EW("social_avatar_expression_tag")
    public final Integer socialAvatarExpressionTag;

    @03EW("social_avatar_id")
    public final Long socialAvatarId;

    @03EW("social_avatar_with_background_uri")
    public final String socialAvatarWithBackground;

    @03EW("social_avatar_without_background_uri")
    public final String socialAvatarWithoutBackground;

    @03EW("dynamic_social_avatar_uri")
    public final String socialDynamicAvatar;

    public UpdateSocialAvatarStruct() {
        this(null, null, null, null, null, null, null);
    }

    public UpdateSocialAvatarStruct(Integer num, Integer num2, Integer num3, String str, String str2, String str3, Long l) {
        this.avatarChoice = num;
        this.socialAvatarBackgroundTag = num2;
        this.socialAvatarExpressionTag = num3;
        this.socialAvatarWithBackground = str;
        this.socialAvatarWithoutBackground = str2;
        this.socialDynamicAvatar = str3;
        this.socialAvatarId = l;
    }
}
