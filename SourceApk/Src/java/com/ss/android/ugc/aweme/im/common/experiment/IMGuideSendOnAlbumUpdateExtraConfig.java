package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMGuideSendOnAlbumUpdateExtraConfig {

    @03EW("new_media_expire_seconds")
    public final int newMediaExpireSeconds;

    public IMGuideSendOnAlbumUpdateExtraConfig() {
        this(30);
    }

    public IMGuideSendOnAlbumUpdateExtraConfig(int i) {
        this.newMediaExpireSeconds = i;
    }
}
