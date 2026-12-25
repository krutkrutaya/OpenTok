package tikcast.anchor.platform_promotion;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PromotionCardQuotaGetResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("matched_department")
        public PromotionCardQuotaInfo matchedDepartment;

        @03EW("quota_groups")
        public List<PromotionCardQuotaGroupInfo> quotaGroups = new ArrayList();
    }
}
