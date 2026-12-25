package com.ss.android.ugc.aweme.ecommerce.ug.feedeccard.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcomCardDislikeRecord {

    @03EW("card_subtype")
    public final Integer cardSubtype;

    @03EW("click_count")
    public int clickCount;

    @03EW("last_click_time")
    public long lastClickTime;

    @03EW("trigger_condition")
    public final Integer triggerCondition;

    public EcomCardDislikeRecord() {
        this(0, 0, 0, 0L);
    }

    public EcomCardDislikeRecord(Integer num, Integer num2, int i, long j) {
        this.cardSubtype = num;
        this.triggerCondition = num2;
        this.clickCount = i;
        this.lastClickTime = j;
    }
}
