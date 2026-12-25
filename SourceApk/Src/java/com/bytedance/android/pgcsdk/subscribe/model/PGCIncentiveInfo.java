package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PGCIncentiveInfo {

    @03EW("is_follower_criteria_met")
    public boolean isFollowerCriteriaMet;

    @03EW("is_sov_criteria_met")
    public int isSovCriteriaMet;

    @03EW("is_vv_criteria_met")
    public boolean isVvCriteriaMet;

    @03EW("num_sub_only_videos_this_month")
    public long numSubOnlyVideosThisMonth;

    @03EW("should_show_incentive_info")
    public boolean shouldShowIncentiveInfo;
}
