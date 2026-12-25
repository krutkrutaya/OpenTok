package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MilestoneTask {

    @03EW("task_type")
    public int taskType;

    @03EW("user_count")
    public int userCount;

    @03EW("task_title")
    public String taskTitle = "";

    @03EW("stat_text")
    public String statText = "";

    @03EW("users")
    public List<MilestoneUser> users = new ArrayList();
}
