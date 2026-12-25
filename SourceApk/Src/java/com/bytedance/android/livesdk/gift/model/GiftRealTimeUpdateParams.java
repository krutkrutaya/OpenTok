package com.bytedance.android.livesdk.gift.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GiftRealTimeUpdateParams {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("celebration")
    public boolean celebration;

    @03EW("default_selected_gift_id")
    public long defaultSelectedGiftId;

    @03EW("fug_number")
    public long fugNumber;

    @03EW("match_context")
    public MatchContext matchContext;

    @03EW("room_id")
    public long roomId;

    @03EW("to_user_id")
    public long toUserId;

    @03EW("user_pin_number")
    public long userPinNumber;

    @03EW("watch_live_seconds")
    public long watchLiveSeconds;

    @03EW("gifts")
    public List<Gift> gifts = new ArrayList();

    @03EW("realtime_server_data")
    public String realtimeServerData = "";

    @03EW("blocklist_motivations")
    public List<Long> blocklistMotivations = new ArrayList();

    @03EW("strategy_context")
    public String strategyContext = "";

    @03EW("req_for_strategy")
    public String reqForStrategy = "";
}
