package com.bytedance.touchpoint.core.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IncentiveNewUserActivityConfig {

    @03EW("enable_onelink_popup_cancel")
    public final boolean enableOnelinkPopupCancel;

    @03EW("enable_onelink_popup_request")
    public final boolean enableOnelinkPopupRequest;

    public IncentiveNewUserActivityConfig() {
        this(false, false);
    }

    public IncentiveNewUserActivityConfig(boolean z, boolean z2) {
        this.enableOnelinkPopupRequest = z;
        this.enableOnelinkPopupCancel = z2;
    }
}
