package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StrategyCheckRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    @03EW("trigger_delay")
    public long triggerDelay;

    @03EW("trigger_type")
    public int triggerType;

    @03EW("watch_duration")
    public long watchDuration;

    @03EW("action_type")
    public String actionType = "";

    @03EW("enter_from_merge")
    public String enterFromMerge = "";

    @03EW("trigger_id")
    public String triggerId = "";

    @03EW("strategy_id")
    public String strategyId = "";

    @03EW("check_params")
    public String checkParams = "";
}
