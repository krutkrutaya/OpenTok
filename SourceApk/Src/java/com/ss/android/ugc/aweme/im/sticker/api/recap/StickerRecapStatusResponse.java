package com.ss.android.ugc.aweme.im.sticker.api.recap;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StickerRecapStatusResponse extends BaseResponse {

    @03EW("campaign_end_at")
    public final Long campaignEndAt;

    @03EW("recap_set_id")
    public final Long recapSetId;

    @03EW("state")
    public final Integer state;

    public StickerRecapStatusResponse() {
        this(null, null, null);
    }

    public StickerRecapStatusResponse(Integer num, Long l, Long l2) {
        this.state = num;
        this.campaignEndAt = l;
        this.recapSetId = l2;
    }
}
