package webcast.api.interaction;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdkapi.message.LiveMessageSEI;
import java.util.ArrayList;
import java.util.List;
import webcast.data.InteractionConflict;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PollStartResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("duration_ms")
        public long durationMs;

        @03EW("end_time")
        public long endTime;

        @03EW("interaction_conflict")
        public InteractionConflict interactionConflict;

        @03EW("poll_id")
        public long pollId;

        @03EW("poll_index")
        public long pollIndex;

        @03EW("sei")
        public LiveMessageSEI sei;

        @03EW("start_time")
        public long startTime;

        @03EW("poll_id_str")
        public String pollIdStr = "";

        @03EW("poll_option_list")
        public List<PollOptionInfo> pollOptionList = new ArrayList();

        @03EW("title")
        public String title = "";
    }
}
