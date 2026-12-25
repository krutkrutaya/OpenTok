package com.bytedance.ies.ugc.aweme.commercialize.compliance.api;

import X.064S;
import X.06ts;
import X.C1a2M;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.AdChoiceDeviceUserAge;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface IAdChoiceApi {
    public static final C1a2M LIZ = C1a2M.LIZ;

    @06ts("/tiktok/v1/csp/device_interval_info")
    064S<AdChoiceDeviceUserAge> getDeviceUserAge();
}
