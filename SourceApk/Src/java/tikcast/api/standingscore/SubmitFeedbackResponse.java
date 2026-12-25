package tikcast.api.standingscore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubmitFeedbackResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("experiment_config")
        public ExperimentConfig experimentConfig;

        @03EW("status")
        public long status;
    }
}
