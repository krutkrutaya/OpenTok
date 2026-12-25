package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneyInRoomBannerInfo {

    @C03EW("current_exp")
    public long currentExp;

    @C03EW("current_level")
    public long currentLevel;

    @C03EW("is_final_level")
    public boolean isFinalLevel;

    @C03EW("show_task_info")
    public LiveJourneyTaskRecordInfo showTaskInfo;

    @C03EW("weekly_task_list")
    public List<LiveJourneyTaskRecordInfo> weeklyTaskList = new ArrayList();

    @C03EW("finish_at_once_task_list")
    public List<LiveJourneyInRoomBannerFinishAtOnceTaskInfo> finishAtOnceTaskList = new ArrayList();
}
