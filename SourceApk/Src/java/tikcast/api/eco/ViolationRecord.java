package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViolationRecord {

    @03EW("can_feedback")
    public boolean canFeedback;

    @03EW("has_feedback")
    public boolean hasFeedback;

    @03EW("live_info")
    public ViolationRecordLiveInfo liveInfo;

    @03EW("punish_info")
    public ViolationRecordPunishInfo punishInfo;

    @03EW("related_punish_record_id")
    public long relatedPunishRecordId;

    @03EW("related_type")
    public int relatedType;

    @03EW("related_violation_record")
    public ViolationRecord relatedViolationRecord;

    @03EW("submitted_feedback_detail_id")
    public long submittedFeedbackDetailId;

    @03EW("violation_id")
    public long violationId;

    @03EW("violation_id_str")
    public String violationIdStr = "";

    @03EW("custom_feedback_reason")
    public String customFeedbackReason = "";
}
