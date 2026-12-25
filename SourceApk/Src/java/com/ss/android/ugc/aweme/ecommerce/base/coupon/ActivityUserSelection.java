package com.ss.android.ugc.aweme.ecommerce.base.coupon;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ActivityUserSelection implements Serializable {
    public static final int $stable = 8;

    @03EW("removed_activities")
    public final List<ActivityBaseInfo> removedActivityInfos;

    @03EW("selected_activities")
    public final List<ActivityBaseInfo> selectedActivityInfos;

    public ActivityUserSelection(List<ActivityBaseInfo> list, List<ActivityBaseInfo> list2) {
        this.removedActivityInfos = list;
        this.selectedActivityInfos = list2;
    }
}
