package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.api.creator_succ.CRMUserDisplayItem;
import webcast.data.MiniUser;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansRankUser {

    @03EW("crm_user_display_item")
    public CRMUserDisplayItem crmUserDisplayItem;

    @03EW("fans_level")
    public long fansLevel;

    @03EW("fans_score")
    public long fansScore;

    @03EW("invite_status")
    public int inviteStatus;

    @03EW("is_sleeping")
    public boolean isSleeping;

    @03EW("live_online")
    public boolean liveOnline;

    @03EW("new_milestone_data")
    public MilestoneConf newMilestoneData;

    @03EW("rank_index")
    public long rankIndex;

    @03EW("rank_score")
    public long rankScore;

    @03EW("user")
    public MiniUser user;

    @03EW("user_id")
    public long userId;

    @03EW("fans_tag_for_anchor")
    public String fansTagForAnchor = "";

    @03EW("daily_task_status")
    public List<MiniTaskProcess> dailyTaskStatus = new ArrayList();
}
