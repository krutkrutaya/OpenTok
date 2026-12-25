package tikcast.api.user_level;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GradePrivilegesResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("event_data")
        public EventData eventData;

        @03EW("invitation_info")
        public InvitationDetailInfo invitationInfo;

        @03EW("shop_data")
        public ShopData shopData;

        @03EW("user_grade")
        public UserGrade userGrade;

        @03EW("tab_list")
        public List<GradeTab> tabList = new ArrayList();

        @03EW("persona_data_list")
        public List<PersonaData> personaDataList = new ArrayList();
    }
}
