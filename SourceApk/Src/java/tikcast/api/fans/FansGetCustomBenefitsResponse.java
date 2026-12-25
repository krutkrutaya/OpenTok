package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.data.FanBenefitConfig;
import webcast.data.FanCustomBenefit;
import webcast.data.OfficialBenefitTemplate;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetCustomBenefitsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("benefit_config")
        public FanBenefitConfig benefitConfig;

        @03EW("show_custom_benefits")
        public boolean showCustomBenefits;

        @03EW("benefits")
        public List<FanCustomBenefit> benefits = new ArrayList();

        @03EW("templates")
        public List<OfficialBenefitTemplate> templates = new ArrayList();

        @03EW("extra")
        public Map<String, String> extra = new LinkedHashMap();
    }
}
