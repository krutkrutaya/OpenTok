package com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AmberAlertDetail {

    @03EW("amber_alert_id")
    public final String amberAlertId;

    @03EW("last_update_time")
    public final Long lastUpdateTime;

    public AmberAlertDetail() {
        this("", 0L);
    }

    public AmberAlertDetail(String str, Long l) {
        this.amberAlertId = str;
        this.lastUpdateTime = l;
    }
}
