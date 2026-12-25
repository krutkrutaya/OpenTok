package com.ss.android.ugc.aweme.ecommerce.sparkpreload;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ECSparkPreloadEventParams {

    @03EW("event_name")
    public final String eventName;

    @03EW("matchers")
    public final List<Map<String, String>> matchers;

    public ECSparkPreloadEventParams() {
        this(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ECSparkPreloadEventParams(String str, List<? extends Map<String, String>> list) {
        this.eventName = str;
        this.matchers = list;
    }
}
