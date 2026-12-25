package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserRankPlayerState {

    @03EW("comparison")
    public UserRankComparison comparison;

    @03EW("feature_meta")
    public FeatureMeta featureMeta;

    @03EW("rank")
    public int rank;

    @03EW("score")
    public long score;

    @03EW("uid")
    public long uid;

    @03EW("user_info")
    public CustomActivityUserInfo userInfo;

    @03EW("lead_contributors")
    public List<UserRankLeadContributor> leadContributors = new ArrayList();

    @03EW("state_id")
    public String stateId = "";
}
