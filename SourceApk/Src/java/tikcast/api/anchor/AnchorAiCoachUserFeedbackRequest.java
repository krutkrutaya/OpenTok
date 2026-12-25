package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorAiCoachUserFeedbackRequest {

    @03EW("sentiment_score")
    public long sentimentScore;

    @03EW("room_id")
    public String roomId = "";

    @03EW("tags")
    public List<String> tags = new ArrayList();

    @03EW("text")
    public String text = "";

    @03EW("coach_state")
    public String coachState = "";
}
