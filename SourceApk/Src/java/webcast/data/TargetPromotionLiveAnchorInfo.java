package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TargetPromotionLiveAnchorInfo {

    @03EW("current_stage")
    public long currentStage;

    @03EW("event_expire_left_time")
    public long eventExpireLeftTime;

    @03EW("is_event_expired")
    public boolean isEventExpired;

    @03EW("join_time")
    public long joinTime;

    @03EW("stage_info_list")
    public List<TargetPromotionLiveAnchorStageInfo> stageInfoList = new ArrayList();

    @03EW("event_name")
    public String eventName = "";
}
