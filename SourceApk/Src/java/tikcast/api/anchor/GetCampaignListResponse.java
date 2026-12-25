package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetCampaignListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("has_more")
        public long hasMore;

        @03EW("offset")
        public long offset;

        @03EW("total_count")
        public long totalCount;

        @03EW("campaign_map")
        public Map<Long, CampaignInfos> campaignMap = new LinkedHashMap();

        @03EW("registration_activity_list")
        public List<RegistrationActivity> registrationActivityList = new ArrayList();

        @03EW("extra")
        public String extra = "";
    }
}
