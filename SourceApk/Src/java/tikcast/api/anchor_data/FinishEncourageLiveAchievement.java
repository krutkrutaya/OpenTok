package tikcast.api.anchor_data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FinishEncourageLiveAchievement {

    @C03EW("achievement_type")
    public int achievementType;

    @C03EW("is_level_up")
    public boolean isLevelUp;

    @C03EW("task_list")
    public List<FinishEncourageTask> taskList = new ArrayList();

    @C03EW("progress_title")
    public String progressTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("finish_title")
    public String finishTitle = _UrlKt.FRAGMENT_ENCODE_SET;
}
