package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BaseRule {

    @03EW("current_page_mapping")
    public final List<PageMapData> currentPageMapping;

    @03EW("params")
    public final List<String> params;

    @03EW("type")
    public final Integer type;

    public BaseRule() {
        this(null, null, null);
    }

    public BaseRule(Integer num, List<String> list, List<PageMapData> list2) {
        this.type = num;
        this.params = list;
        this.currentPageMapping = list2;
    }
}
