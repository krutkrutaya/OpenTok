package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetFansBasicInfoReq {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("user_id")
    public long userId;

    @03EW("info_enums")
    public List<Integer> infoEnums = new ArrayList();

    @03EW("iap_country_code")
    public String iapCountryCode = "";

    @03EW("milestone_id")
    public String milestoneId = "";

    @03EW("faq_scene")
    public String faqScene = "";
}
