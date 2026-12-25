package com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AdChoiceDeviceUserAge extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("age_eligible")
    public Integer ageEligible;

    public AdChoiceDeviceUserAge(Integer num) {
        this.ageEligible = num;
    }

    public final Integer getAgeEligible() {
        return this.ageEligible;
    }

    public final void setAgeEligible(Integer num) {
        this.ageEligible = num;
    }
}
