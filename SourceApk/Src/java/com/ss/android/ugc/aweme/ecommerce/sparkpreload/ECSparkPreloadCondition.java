package com.ss.android.ugc.aweme.ecommerce.sparkpreload;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ECSparkPreloadCondition {

    @03EW("event_params")
    public final List<ECSparkPreloadEventParams> eventParams;

    @03EW("router_params")
    public final List<ECSparkPreloadRouterParams> routerParams;

    @03EW("trigger_type")
    public final String triggerType;

    public ECSparkPreloadCondition() {
        this(null, null, null);
    }

    public ECSparkPreloadCondition(String str, List<ECSparkPreloadEventParams> list, List<ECSparkPreloadRouterParams> list2) {
        this.triggerType = str;
        this.eventParams = list;
        this.routerParams = list2;
    }
}
