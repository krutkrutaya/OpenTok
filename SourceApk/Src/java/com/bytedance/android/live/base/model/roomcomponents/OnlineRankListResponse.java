package com.bytedance.android.live.base.model.roomcomponents;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.rank.api.model.Rank;
import com.bytedance.android.livesdk.rank.api.model.RankGuardianInfo;
import com.bytedance.android.livesdk.rank.model.AudienceRankBottomBarButton;
import com.bytedance.android.livesdk.rank.model.SubRankTabInfo;
import java.util.List;
import webcast.data.RankUser;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class OnlineRankListResponse {

    @03EW("anchor_info")
    public RankUser anchorInfo;

    @03EW("bottom_bar_button")
    public AudienceRankBottomBarButton bottomBarButton;

    @03EW("bottom_bar_description")
    public Text bottomBarDescription;

    @03EW("bottom_notice")
    public String bottomNotice = "";

    @03EW("display_config")
    public OnlineRankConfig config;

    @03EW("currency")
    public String currency;

    @03EW("anchor_show_contribution")
    public boolean isBroadcastMENAT;

    @03EW("rank_guardian_info")
    public RankGuardianInfo rankGuardianInfo;

    @03EW("ranks")
    public List<Rank> ranks;

    @03EW("rule_url")
    public String ruleUrl;

    @03EW("self_info")
    public Rank selfInfo;

    @03EW("sub_tabs")
    public List<SubRankTabInfo> subTabs;

    @03EW("total")
    public int total;
}
