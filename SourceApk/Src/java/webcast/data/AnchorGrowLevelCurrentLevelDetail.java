package webcast.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorGrowLevelCurrentLevelDetail {

    @C03EW("current_exp")
    public long currentExp;

    @C03EW("current_level_info")
    public AnchorGrowLevelLevelInfo currentLevelInfo;

    @C03EW("has_next_level")
    public boolean hasNextLevel;

    @C03EW("is_completed")
    public boolean isCompleted;

    @C03EW("level")
    public long level;

    @C03EW("need_exp")
    public long needExp;

    @C03EW("task_list")
    public List<AnchorGrowTaskListItem> taskList = new ArrayList();
}
