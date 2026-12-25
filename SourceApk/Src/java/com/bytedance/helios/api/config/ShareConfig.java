package com.bytedance.helios.api.config;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ShareConfig {

    @03EW("interest_binders")
    public final List<Object> interestBinders;

    @03EW("mask_value_online")
    public final boolean maskValue;

    @03EW("monitor_rate")
    public final double monitorRate;

    @03EW("report_rate")
    public final double reportRate;

    @03EW("skip_actions")
    public final List<String> skipActions;

    @03EW("skip_providers")
    public final List<String> skipProviders;

    public ShareConfig() {
        this(0.0d, 0.0d, false, null, null, null, 63, null);
    }

    public ShareConfig(double d, double d2, boolean z, List<Object> list, List<String> list2, List<String> list3) {
        this.reportRate = d;
        this.monitorRate = d2;
        this.maskValue = z;
        this.interestBinders = list;
        this.skipActions = list2;
        this.skipProviders = list3;
    }

    public ShareConfig(double d, double d2, boolean z, List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0.0d : d, (i & 2) == 0 ? d2 : 0.0d, (i & 4) != 0 ? false : z, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? 03FD.INSTANCE : list2, (i & 32) != 0 ? 03FD.INSTANCE : list3);
    }
}
