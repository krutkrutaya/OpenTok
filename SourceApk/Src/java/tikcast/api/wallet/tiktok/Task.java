package tikcast.api.wallet.tiktok;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Task {

    @03EW("curr_repeated_times")
    public long currRepeatedTimes;

    @03EW("target_repeat_times")
    public long targetRepeatTimes;

    @03EW("task_meta_data")
    public TaskMetaData taskMetaData;

    @03EW("task_status")
    public int taskStatus;

    @03EW("task_id")
    public String taskId = "";

    @03EW("task_condition")
    public String taskCondition = "";

    @03EW("rewards_list")
    public List<Reward> rewardsList = new ArrayList();

    @03EW("value")
    public String value = "";

    @03EW("target_value")
    public String targetValue = "";

    @03EW("tasks_list")
    public List<Task> tasksList = new ArrayList();

    @03EW("biz_data")
    public Map<String, String> bizData = new LinkedHashMap();

    @03EW("biz_data_v2")
    public String bizDataV2 = "";
}
