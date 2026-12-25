package com.bytedance.android.livesdk.rank.api.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.creator_succ.CRMUserDisplayItem;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Rank {

    @03EW("rank")
    public long rank;

    @03EW("rank_user")
    public User rankUser;

    @03EW("score")
    public long score;

    @03EW("user")
    public User user;

    @03EW("user_restriction_level")
    public long userRestrictionLevel;

    @03EW("gap_description")
    public String gapDescription = "";

    @03EW("crm_user_display_item_list")
    public List<CRMUserDisplayItem> crmUserDisplayItemList = new ArrayList();

    @03EW("rank_str")
    public String rankStr = "";
}
