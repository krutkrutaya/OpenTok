package com.ss.android.ugc.aweme.ab;

import X.0304;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECSearchApiParamsConfig {

    @03EW("filter_params")
    public final List<String> filterParams;

    public ECSearchApiParamsConfig() {
        this(0304.LJIIJJI(new String[]{"gs_data", "filter_origin_search_id", "pre_keyword"}));
    }

    public ECSearchApiParamsConfig(List<String> list) {
        this.filterParams = list;
    }
}
