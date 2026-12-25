package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlatformPromotionNotice {

    @03EW("content")
    public String content;

    @03EW("disappear_time")
    public Long disappearTime;

    @03EW("type")
    public Integer type;

    public PlatformPromotionNotice() {
    }

    public PlatformPromotionNotice(Integer num, String str, Long l) {
        this.type = num;
        this.content = str;
        this.disappearTime = l;
    }
}
