package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AcademyCourseSeries {

    @03EW("coureses_count")
    public int couresesCount;

    @03EW("has_reward")
    public boolean hasReward;

    @03EW("id")
    public long id;

    @03EW("name")
    public String name = "";

    @03EW("themes")
    public List<AcademyCourseTheme> themes = new ArrayList();

    @03EW("stage_key")
    public String stageKey = "";
}
