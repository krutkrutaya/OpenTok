package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GiveawayShortTouchData {

    @03EW("claim_method")
    public int claimMethod;

    @03EW("end_status")
    public int endStatus;

    @03EW("reward_type")
    public int rewardType;

    @03EW("valid_end_time")
    public long validEndTime;

    @03EW("vgeo")
    public int vgeo;

    @03EW("event_id_str")
    public String eventIdStr = "";

    @03EW("preview_winners")
    public List<User> previewWinners = new ArrayList();

    @03EW("claim_schema")
    public String claimSchema = "";

    @03EW("winner_user_id_list")
    public List<String> winnerUserIdList = new ArrayList();

    @03EW("prize_name")
    public String prizeName = "";
}
