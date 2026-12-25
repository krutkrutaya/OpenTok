package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ActivityUserSelectionV2 {

    @03EW("removed_activities")
    public final List<ActivityBaseInfoV2> removedActivityInfos;

    @03EW("selected_activities")
    public final List<ActivityBaseInfoV2> selectedActivityInfos;

    public ActivityUserSelectionV2(List<ActivityBaseInfoV2> list, List<ActivityBaseInfoV2> list2) {
        this.removedActivityInfos = list;
        this.selectedActivityInfos = list2;
    }
}
