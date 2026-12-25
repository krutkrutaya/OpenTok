package com.ss.android.ugc.aweme.socialavatar.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SocialAvatarAssets {

    @03EW("animation_failure")
    public final Integer animationFailure;

    @03EW("animation_success")
    public final Integer animationSuccess;

    @03EW("animation_unfinished")
    public final Integer animationUnfinished;

    @03EW("asset_total")
    public final Integer assetTotal;

    @03EW("avatar_failure")
    public final Integer avatarFailure;

    @03EW("avatar_success")
    public final Integer avatarSuccess;

    @03EW("avatar_unfinished")
    public final Integer avatarUnfinished;

    @03EW("sticker_failure")
    public final Integer stickerFailureCount;

    @03EW("sticker_success")
    public final Integer stickerSuccessCount;

    @03EW("sticker_unfinished")
    public final Integer stickerUnfinishedCount;

    public SocialAvatarAssets() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public SocialAvatarAssets(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, Integer num10) {
        this.animationFailure = num;
        this.animationSuccess = num2;
        this.animationUnfinished = num3;
        this.avatarFailure = num4;
        this.avatarSuccess = num5;
        this.avatarUnfinished = num6;
        this.assetTotal = num7;
        this.stickerUnfinishedCount = num8;
        this.stickerSuccessCount = num9;
        this.stickerFailureCount = num10;
    }
}
