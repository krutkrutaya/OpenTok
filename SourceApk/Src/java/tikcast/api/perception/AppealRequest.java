package tikcast.api.perception;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AppealRequest {

    @03EW("appeal_req_scene")
    public int appealReqScene;

    @03EW("punish_id")
    public long punishId;

    @03EW("room_id")
    public long roomId;

    @03EW("scene")
    public int scene;

    @03EW("punish_type")
    public String punishType = "";

    @03EW("text_evidence_title")
    public String textEvidenceTitle = "";

    @03EW("text_evidence_desc")
    public String textEvidenceDesc = "";

    @03EW("suppliment_materials")
    public List<String> supplimentMaterials = new ArrayList();

    @03EW("suppliment_desc")
    public String supplimentDesc = "";

    @03EW("enter_from")
    public String enterFrom = "";
}
