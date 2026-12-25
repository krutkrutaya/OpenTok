package com.ss.android.ugc.aweme.im.service.experiment.stickerset;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TTIMLightInteractionSendStickerSetConfig {

    @03EW("creator_user_id")
    public final long creatorUserId;

    @03EW("sticker_id")
    public final long stickerId;

    @03EW("sticker_set_id")
    public final long stickerSetId;

    @03EW("sticker_url")
    public final String stickerUrl;

    public TTIMLightInteractionSendStickerSetConfig(long j, long j2, String str, long j3) {
        this.stickerId = j;
        this.stickerSetId = j2;
        this.stickerUrl = str;
        this.creatorUserId = j3;
    }
}
