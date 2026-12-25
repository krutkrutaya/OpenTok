package com.ss.android.ugc.aweme.localservice.passthrough.rules;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BaseCommonRules {

    @03EW("btm_list")
    public final List<String> btmList;

    @03EW("enable")
    public final boolean enable;

    @03EW("filter_event_name_list")
    public final List<String> filterEventNameList;

    @03EW("rules")
    public final List<BaseRule> rules;

    public BaseCommonRules() {
        this(false, new ArrayList(), new ArrayList(), null);
    }

    public BaseCommonRules(boolean z, List<String> list, List<BaseRule> list2, List<String> list3) {
        this.enable = z;
        this.btmList = list;
        this.rules = list2;
        this.filterEventNameList = list3;
    }
}
