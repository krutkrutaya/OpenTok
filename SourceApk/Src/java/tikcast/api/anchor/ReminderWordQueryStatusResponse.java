package tikcast.api.anchor;

import X.03EW;
import webcast.data.AnchorReminderWordStatus;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReminderWordQueryStatusResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("reminder_word_status")
        public AnchorReminderWordStatus reminderWordStatus;
    }
}
