package com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.im.lightinteract.impl.model.LightInteractionFrequencyControlRule;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LightInteractionBirthdaySettingsData {

    @03EW("rule_list")
    public final List<LightInteractionFrequencyControlRule> ruleList;

    public LightInteractionBirthdaySettingsData() {
        this(null, 1, null);
    }

    public LightInteractionBirthdaySettingsData(List<LightInteractionFrequencyControlRule> list) {
        this.ruleList = list;
    }

    public LightInteractionBirthdaySettingsData(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
