package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StatusRetryCfg {

    @03EW("auction_status")
    public final Integer auctionStatus;

    @03EW("max_retry_times")
    public final Long maxRetryTimes;

    @03EW("retry_after_ms")
    public final Long retryAfterMs;

    @03EW("retry_by_message")
    public final Boolean retryByMessage;

    public StatusRetryCfg() {
        this(null, null, null, null);
    }

    public StatusRetryCfg(Integer num, Long l, Boolean bool, Long l2) {
        this.auctionStatus = num;
        this.retryAfterMs = l;
        this.retryByMessage = bool;
        this.maxRetryTimes = l2;
    }
}
