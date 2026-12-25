package com.ss.android.ugc.aweme.image.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TTIMImageRefreshConfig {

    @03EW("enable_private_media_expire_image_refresh")
    public final int enablePrivateMediaImageRefresh;

    @03EW("enable_public_video_expire_image_refresh")
    public final int enablePublicVideoImageRefresh;

    @03EW("enable_sticker_image_refresh")
    public final int enableStickerImageRefresh;

    public TTIMImageRefreshConfig() {
        this(0, 0, 0);
    }

    public TTIMImageRefreshConfig(int i, int i2, int i3) {
        this.enablePublicVideoImageRefresh = i;
        this.enablePrivateMediaImageRefresh = i2;
        this.enableStickerImageRefresh = i3;
    }
}
