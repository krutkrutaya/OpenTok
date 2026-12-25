package tikcast.api.persona;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ForgeFragmentExtra {

    @03EW("current_cycle_task_status")
    public int currentCycleTaskStatus;

    @03EW("current_forge_task_info")
    public CurrentForgeTaskInfo currentForgeTaskInfo;

    @03EW("failed_task_count")
    public long failedTaskCount;

    @03EW("latest_end_time_ms")
    public long latestEndTimeMs;

    @03EW("latest_start_time_ms")
    public long latestStartTimeMs;

    @03EW("max_duration")
    public long maxDuration;

    @03EW("nms_object_type")
    public long nmsObjectType;

    @03EW("reward_mode")
    public int rewardMode;

    @03EW("successful_task_count")
    public long successfulTaskCount;

    @03EW("task_statuses")
    public List<Integer> taskStatuses = new ArrayList();

    @03EW("task_threshold")
    public long taskThreshold;
}
