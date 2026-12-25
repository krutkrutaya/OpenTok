package com.bytedance.touchpoint.api.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TaskDoneData {

    @03EW("anti_cheating_block_type")
    public Integer antiCheatingBlockType;

    @03EW("balance")
    public Balance balance;

    @03EW("inapp_push")
    public InAppPush inAppPush;

    @03EW("mact_no_claimable")
    public boolean mactNoClaimable;

    @03EW("pet_health_status")
    public Integer petHealthStatus;

    @03EW("refresh_touchpoint")
    public boolean refreshTouchPoint;

    @03EW("round_time")
    public Integer roundTime;

    @03EW("task_done_response_data")
    public RoundTimeDoneData roundTimeDoneData;

    @03EW("touchpoint_datas")
    public List<TouchPoint> touchPointData;

    @03EW("watch_time")
    public Integer watchTime;
}
