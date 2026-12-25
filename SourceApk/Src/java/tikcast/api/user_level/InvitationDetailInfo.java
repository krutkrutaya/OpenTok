package tikcast.api.user_level;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class InvitationDetailInfo {

    @03EW("invitation_template_id")
    public String invitationTemplateId = "";

    @03EW("invitation_phases")
    public List<InvitationPhaseItem> invitationPhases = new ArrayList();

    @03EW("invitation_list")
    public List<Invitation> invitationList = new ArrayList();
}
