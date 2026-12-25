package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiftNotice {

    @03EW("biz_type")
    public int bizType;

    @03EW("icon")
    public ImageModel effect;

    @03EW("gift_id")
    public long giftId;

    @03EW("notice_type")
    public int noticeType;

    @03EW("period_id")
    public Long periodId = 0L;
}
