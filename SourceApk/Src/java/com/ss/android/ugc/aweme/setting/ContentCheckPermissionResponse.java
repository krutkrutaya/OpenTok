package com.ss.android.ugc.aweme.setting;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ContentCheckPermissionResponse extends BaseResponse {

    @03EW("is_eligible")
    public Boolean isEligible;

    @03EW("usage_count_today")
    public Integer usageCountToday;

    public ContentCheckPermissionResponse() {
        this(null, -1);
    }

    public ContentCheckPermissionResponse(Boolean bool, Integer num) {
        this.isEligible = bool;
        this.usageCountToday = num;
    }

    public final Integer getUsageCountToday() {
        return this.usageCountToday;
    }

    public final Boolean isEligible() {
        return this.isEligible;
    }

    public final void setEligible(Boolean bool) {
        this.isEligible = bool;
    }

    public final void setUsageCountToday(Integer num) {
        this.usageCountToday = num;
    }
}
