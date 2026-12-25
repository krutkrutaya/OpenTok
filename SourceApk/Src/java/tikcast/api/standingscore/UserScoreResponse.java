package tikcast.api.standingscore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UserScoreResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("alarm_end_time")
        public long alarmEndTime;

        @03EW("alarm_type")
        public int alarmType;

        @03EW("experiment_config")
        public ExperimentConfig experimentConfig;

        @03EW("latest_updated_time")
        public long latestUpdatedTime;

        @03EW("perception_list")
        public List<ScorePerceptionInfo> perceptionList = new ArrayList();

        @03EW("user_score")
        public long userScore;
    }
}
