package tikcast.api.standingscore;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetFeedbackOptionsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("experiment_config")
        public ExperimentConfig experimentConfig;

        @03EW("feedback_options")
        public List<FeedbackOption> feedbackOptions = new ArrayList();
    }
}
