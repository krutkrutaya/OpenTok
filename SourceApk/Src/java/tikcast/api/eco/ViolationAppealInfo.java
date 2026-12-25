package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViolationAppealInfo {

    @03EW("appeal_time_stamp")
    public long appealTimeStamp;

    @03EW("has_suppliment_materials")
    public boolean hasSupplimentMaterials;

    @03EW("text_evidence_title")
    public String textEvidenceTitle = "";

    @03EW("text_evidence_desc")
    public String textEvidenceDesc = "";

    @03EW("supplement_materials")
    public List<String> supplementMaterials = new ArrayList();

    @03EW("supplement_description")
    public String supplementDescription = "";

    @03EW("appeal_feedback_reason")
    public String appealFeedbackReason = "";

    @03EW("appeal_feedback_custom_reason")
    public String appealFeedbackCustomReason = "";

    @03EW("appeal_body_reason")
    public String appealBodyReason = "";

    @03EW("appeal_subtitle")
    public String appealSubtitle = "";
}
