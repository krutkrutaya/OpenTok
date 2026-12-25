package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FamilyPairingBean {

    @03EW("children_count")
    public final Integer childrenCount;

    @03EW("duration_as_parent")
    public final Long duration;

    @03EW("link_count")
    public final Integer linkCount;

    @03EW("restriction")
    public final GuardianRestrictionBean restriction;

    @03EW("user_identity")
    public final Integer userIdentity;

    public FamilyPairingBean() {
        this(1, new GuardianRestrictionBean(0, 0, 0, new DoNotDisturbSettings(Boolean.FALSE, 0, 0, 0, 0), 0, 0, 0, new ArrayList(), new ScheduleBreakSettings(false, 0, 0, new ArrayList(), 0), null, 0), 0, 0, 0L);
    }

    public FamilyPairingBean(Integer num, GuardianRestrictionBean guardianRestrictionBean, Integer num2, Integer num3, Long l) {
        this.userIdentity = num;
        this.restriction = guardianRestrictionBean;
        this.childrenCount = num2;
        this.linkCount = num3;
        this.duration = l;
    }
}
