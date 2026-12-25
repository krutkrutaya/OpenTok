package com.ss.android.ugc.aweme.compliance.protection.digitalwellbeing.api;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AmberAlert {

    @03EW("amber_alert_details")
    public final List<AmberAlertDetail> amberAlertDetails;

    @03EW("on_alert")
    public final Boolean onAlert;

    public AmberAlert() {
        this(null, null, 3, null);
    }

    public AmberAlert(Boolean bool, List<AmberAlertDetail> list) {
        this.onAlert = bool;
        this.amberAlertDetails = list;
    }

    public AmberAlert(Boolean bool, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
