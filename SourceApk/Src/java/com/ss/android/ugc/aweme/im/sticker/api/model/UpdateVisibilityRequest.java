package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UpdateVisibilityRequest {

    @03EW("sticker_id")
    public final Long stickerId;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("visibility")
    public final Integer visibility;

    public UpdateVisibilityRequest() {
        this(1, 2, null);
    }

    public UpdateVisibilityRequest(Integer num, Integer num2, Long l) {
        this.stickerType = num;
        this.visibility = num2;
        this.stickerId = l;
    }
}
