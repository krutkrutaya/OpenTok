package com.ss.android.ugc.aweme.giftcard.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoGiftcardQueryGoodsStatusConfigModel {

    @03EW("request_interval")
    public final int intervalSecond;

    @03EW("request_max_time")
    public final int maxTime;

    public PipoGiftcardQueryGoodsStatusConfigModel() {
        this(1, 10);
    }

    public PipoGiftcardQueryGoodsStatusConfigModel(int i, int i2) {
        this.intervalSecond = i;
        this.maxTime = i2;
    }
}
