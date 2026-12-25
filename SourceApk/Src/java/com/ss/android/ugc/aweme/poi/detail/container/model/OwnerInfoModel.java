package com.ss.android.ugc.aweme.poi.detail.container.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OwnerInfoModel implements Serializable {
    public static final int $stable = 8;

    @03EW("avatar_thumb")
    public final AvatarThumbModel avatarThumb;

    @03EW("blue_icon")
    public final boolean blueIcon;

    @03EW("nickname")
    public final String nickName;

    @03EW("uid")
    public final String uid;

    @03EW("uniqueId")
    public final String uniqueId;

    public OwnerInfoModel(String str, String str2, boolean z, String str3, AvatarThumbModel avatarThumbModel) {
        this.uid = str;
        this.nickName = str2;
        this.blueIcon = z;
        this.uniqueId = str3;
        this.avatarThumb = avatarThumbModel;
    }
}
