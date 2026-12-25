package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PartnershipDrops {

    @03EW("anchor_can_join")
    public boolean anchorCanJoin;

    @03EW("anchor_joined")
    public boolean anchorJoined;

    @03EW("anchor_rank")
    public PartnershipDropsRankItem anchorRank;

    @03EW("anchor_rewards")
    public List<PartnershipDropsAnchorReward> anchorRewards;

    @03EW("auth_check")
    public boolean authCheck;

    @03EW("end_time")
    public long endTime;

    @03EW("event")
    public PartnershipGameEvent event;

    @03EW("game_tag_id")
    public long gameTagId;

    @03EW("rank_list")
    public List<PartnershipDropsRankItem> rankList;

    @03EW("rank_show")
    public boolean rankShow;

    @03EW("rewards")
    public List<PartnershipDropsReward> rewards;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("task_round")
    public int taskRound;

    @03EW("task_type")
    public int taskType;

    @03EW("cp_name")
    public String cpName = "";

    @03EW("id_str")
    public String idStr = "";

    @03EW("name")
    public String name = "";

    @03EW("icon")
    public String icon = "";

    @03EW("head_image")
    public String headImage = "";

    @03EW("join_rule")
    public String joinRule = "";

    @03EW("reward_rule")
    public String rewardRule = "";

    @03EW("rank_rule")
    public String rankRule = "";

    @03EW("remark")
    public String remark = "";

    @03EW("game_name")
    public String gameName = "";
}
