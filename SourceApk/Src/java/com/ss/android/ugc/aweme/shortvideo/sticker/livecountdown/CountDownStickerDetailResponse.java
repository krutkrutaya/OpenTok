package com.ss.android.ugc.aweme.shortvideo.sticker.livecountdown;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class CountDownStickerDetailResponse extends BaseResponse {

    @03EW("sticker_detail")
    public final CountDownStickerStruct stickerDetail;

    public CountDownStickerDetailResponse(CountDownStickerStruct countDownStickerStruct) {
        this.stickerDetail = countDownStickerStruct;
    }
}
