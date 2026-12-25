package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TargetPromotionLiveAnchorStageInfo {

    @03EW("basic_stage_progress_info")
    public TargetPromotionLiveAnchorStageProgressInfo basicStageProgressInfo;

    @03EW("current_go_live_mins")
    public long currentGoLiveMins;

    @03EW("is_stage_streak_bonus")
    public boolean isStageStreakBonus;

    @03EW("stage")
    public long stage;

    @03EW("stage_completed_time")
    public long stageCompletedTime;

    @03EW("status")
    public int status;

    @03EW("extra_bonus_stage_progress_list")
    public List<TargetPromotionLiveAnchorStageProgressInfo> extraBonusStageProgressList = new ArrayList();

    @03EW("task_title")
    public String taskTitle = "";

    @03EW("recap_title")
    public String recapTitle = "";

    @03EW("progress_bar_color")
    public String progressBarColor = "";
}
