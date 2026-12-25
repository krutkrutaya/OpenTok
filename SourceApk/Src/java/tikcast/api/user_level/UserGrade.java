package tikcast.api.user_level;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserGrade {

    @03EW("current_grade")
    public int currentGrade;

    @03EW("current_score")
    public long currentScore;

    @03EW("default_grade_badge")
    public BadgeStruct defaultGradeBadge;

    @03EW("grade_mode")
    public int gradeMode;

    @03EW("grade_score_rule")
    public GradeScoreRule gradeScoreRule;

    @03EW("nick_name")
    public String nickName = "";

    @03EW("opacity_badge")
    public BadgeStruct opacityBadge;

    @03EW("time_to_sleep")
    public int timeToSleep;

    @03EW("version")
    public long version;
}
