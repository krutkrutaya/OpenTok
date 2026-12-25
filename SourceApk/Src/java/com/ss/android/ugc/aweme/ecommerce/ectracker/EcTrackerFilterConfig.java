package com.ss.android.ugc.aweme.ecommerce.ectracker;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcTrackerFilterConfig {

    @03EW("btm_filter")
    public final List<String> btmFilter;

    @03EW("key")
    public final String key;

    public EcTrackerFilterConfig() {
        this(null, null);
    }

    public EcTrackerFilterConfig(String str, List<String> list) {
        this.key = str;
        this.btmFilter = list;
    }
}
