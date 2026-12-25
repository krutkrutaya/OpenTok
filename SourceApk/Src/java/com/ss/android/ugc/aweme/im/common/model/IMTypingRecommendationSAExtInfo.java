package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMTypingRecommendationSAExtInfo implements Serializable {

    @03EW("creator_uid")
    public Long creatorUid;

    @03EW("sa_sticker_id")
    public final Long originalStickerId;

    @03EW("sa_set_id")
    public final Long originalStickerSetId;

    @03EW("url")
    public final StickerUrlStruct urlStruct;

    public IMTypingRecommendationSAExtInfo(Long l, Long l2, StickerUrlStruct stickerUrlStruct, Long l3) {
        this.originalStickerId = l;
        this.originalStickerSetId = l2;
        this.urlStruct = stickerUrlStruct;
        this.creatorUid = l3;
    }

    public final void setCreatorUid(Long l) {
        this.creatorUid = l;
    }
}
