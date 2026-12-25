package webcast.api.room_live_studio;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SubmitFeedbackResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("created")
        public boolean created;

        @03EW("feedback_id")
        public long feedbackId;
    }
}
