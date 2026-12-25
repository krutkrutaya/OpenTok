package webcast.api.ranklist_class;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeagueMatchBannerResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("banner_info")
        public LeagueMatchBannerInfo bannerInfo;

        @03EW("is_anchor_opt_out")
        public boolean isAnchorOptOut;

        @03EW("score_rule")
        public Map<Long, Long> scoreRule = new LinkedHashMap();
    }
}
