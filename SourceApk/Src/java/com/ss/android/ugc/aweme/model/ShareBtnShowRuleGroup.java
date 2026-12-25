package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareBtnShowRuleGroup {

    @03EW("rules")
    public final List<ShareBtnShowRule> showRules;

    public ShareBtnShowRuleGroup() {
        this(new ArrayList());
    }

    public ShareBtnShowRuleGroup(List<ShareBtnShowRule> list) {
        this.showRules = list;
    }
}
