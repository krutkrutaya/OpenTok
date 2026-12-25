package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViolationRecordPunishInfo {

    @03EW("appeal_info")
    public ViolationAppealInfo appealInfo;

    @03EW("appeal_status")
    public int appealStatus;

    @03EW("guide_link_can_feedback")
    public boolean guideLinkCanFeedback;

    @03EW("guide_link_edu_id")
    public long guideLinkEduId;

    @03EW("guide_link_has_feedback")
    public boolean guideLinkHasFeedback;

    @03EW("icon_type")
    public int iconType;

    @03EW("is_permanent_punish")
    public boolean isPermanentPunish;

    @03EW("punish_end_time")
    public long punishEndTime;

    @03EW("punish_end_time_type")
    public int punishEndTimeType;

    @03EW("punish_expected_end_time")
    public long punishExpectedEndTime;

    @03EW("punish_real_end_time")
    public long punishRealEndTime;

    @03EW("punish_record_id")
    public long punishRecordId;

    @03EW("punish_start_time")
    public long punishStartTime;

    @03EW("punish_type_id")
    public int punishTypeId;

    @03EW("related_resource_dir")
    public RulesAndGuidanceContentDir relatedResourceDir;

    @03EW("source_type")
    public int sourceType;

    @03EW("subfeature_punish_info")
    public SubfeaturePunishInfo subfeaturePunishInfo;

    @03EW("tns_punish_id")
    public long tnsPunishId;

    @03EW("punish_title")
    public String punishTitle = "";

    @03EW("punish_reason")
    public String punishReason = "";

    @03EW("detail_url")
    public String detailUrl = "";

    @03EW("guide_link_url")
    public String guideLinkUrl = "";

    @03EW("moderation_info")
    public String moderationInfo = "";

    @03EW("punish_record_id_str")
    public String punishRecordIdStr = "";

    @03EW("violation_type")
    public String violationType = "";

    @03EW("perception_code")
    public String perceptionCode = "";

    @03EW("perception_subtitle")
    public String perceptionSubtitle = "";

    @03EW("cg_link_url")
    public String cgLinkUrl = "";

    @03EW("punish_source")
    public String punishSource = "";

    @03EW("perception_subtitle_list")
    public List<String> perceptionSubtitleList = new ArrayList();

    @03EW("related_resource_list")
    public List<RulesAndGuidanceContentDetail> relatedResourceList = new ArrayList();
}
