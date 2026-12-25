package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubmitRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("detector_user_id")
    public long detectorUserId;

    @03EW("report_time")
    public long reportTime;

    @03EW("room_id")
    public long roomId;

    @03EW("screenshot_url")
    public String screenshotUrl = "";

    @03EW("answers")
    public List<Answer> answers = new ArrayList();
}
