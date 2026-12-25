package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameActivity {

    @C03EW("accepted_benefit_list")
    public List<BriefBenefitInfo> acceptedBenefitList = new ArrayList();

    @C03EW("unaccepted_benefit_list")
    public List<BriefBenefitInfo> unacceptedBenefitList = new ArrayList();

    @C03EW("activity_groups")
    public List<OuterActivityGroup> activityGroups = new ArrayList();
}
