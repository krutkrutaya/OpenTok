package tikcast.api.eco;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SubmitFeedbackRequest {

    @C03EW("feedback_detail_id")
    public long feedbackDetailId;

    @C03EW("feedback_type")
    public int feedbackType;

    @C03EW("id")
    public long id;

    @C03EW("punish_record_id")
    public long punishRecordId;

    @C03EW("submit_feedback_scene")
    public int submitFeedbackScene;

    @C03EW("violation_id")
    public long violationId;

    @C03EW("feedback_detail_id_list")
    public List<Long> feedbackDetailIdList = new ArrayList();

    @C03EW("reason")
    public String reason = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("custom_reason")
    public String customReason = _UrlKt.FRAGMENT_ENCODE_SET;
}
