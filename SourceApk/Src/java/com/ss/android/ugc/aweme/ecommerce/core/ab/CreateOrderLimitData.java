package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreateOrderLimitData {

    @03EW("delay_time")
    public final Long delayTime;

    @03EW("enable_auto_retry")
    public final Boolean enableAutoRetry;

    @03EW("error_code")
    public final List<String> errorCodeList;

    @03EW("http_code")
    public final List<String> httpCodeList;

    @03EW("max_retry_count")
    public final Integer maxRetryCount;

    public CreateOrderLimitData(Boolean bool, Long l, Integer num, List<String> list, List<String> list2) {
        this.enableAutoRetry = bool;
        this.delayTime = l;
        this.maxRetryCount = num;
        this.errorCodeList = list;
        this.httpCodeList = list2;
    }
}
