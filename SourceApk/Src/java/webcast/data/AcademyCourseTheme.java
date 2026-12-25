package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AcademyCourseTheme {

    @03EW("claimed_reward_time")
    public long claimedRewardTime;

    @03EW("completed_time")
    public long completedTime;

    @03EW("id")
    public long id;

    @03EW("reward")
    public AcademyTaskReward reward;

    @03EW("series_id")
    public long seriesId;

    @03EW("show_video_survey")
    public boolean showVideoSurvey;

    @03EW("status")
    public int status;

    @03EW("video_survey")
    public AnchorSurveyQuestion videoSurvey;

    @03EW("name")
    public String name = "";

    @03EW("cover")
    public String cover = "";

    @03EW("description")
    public String description = "";

    @03EW("tasks")
    public List<AcademyCourseTask> tasks = new ArrayList();
}
