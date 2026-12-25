package com.ss.android.ugc.aweme.story.note.avatar;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class UserBaseAvatarStruct implements Serializable {
    public static final int $stable = 8;

    @03EW("url_info")
    public final UrlInfo urlInfo;

    @03EW("user_base_avatar_category")
    public final Integer userBaseAvatarCategory;

    @03EW("user_base_avatar_type_enum")
    public final Integer userBaseAvatarTypeEnum;

    public UserBaseAvatarStruct(UrlInfo urlInfo, Integer num, Integer num2) {
        this.urlInfo = urlInfo;
        this.userBaseAvatarCategory = num;
        this.userBaseAvatarTypeEnum = num2;
    }
}
