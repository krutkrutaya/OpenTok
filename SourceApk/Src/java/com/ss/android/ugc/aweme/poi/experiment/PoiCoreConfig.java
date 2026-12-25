package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PoiCoreConfig {
    public static final Config LIZ;
    public static final String LIZIZ;
    public static final String LIZJ;

    public static final class Config {

        @03EW("influencer_privacy")
        public final String influencerPrivacy;

        @03EW("influencer_terms")
        public final String influencerTerms;

        @03EW("is_eligible_for_traffic_incentive_awareness")
        public final Boolean isEligibleForTrafficIncentiveAwareness;

        @03EW("poi_ugc_category_l1_codes")
        public final List<String> l1codes;

        @03EW("anchor_subtag_frequency_control_strategy")
        public final Map<String, String> poiAnchorSubTagFrequencyMap;

        @03EW("poi_anchor_track_map")
        public final Map<String, String> poiAnchorTrackMap;

        @03EW("poi_create_show_index")
        public final Integer poiCreateShowIndex;

        @03EW("user_create_poi_enable")
        public final Boolean userCreatePoiEnable;

        public Config() {
            this(null, null, null, null, null, null, null, Boolean.FALSE);
        }

        public Config(Boolean bool, Integer num, Map<String, String> map, String str, String str2, List<String> list, Map<String, String> map2, Boolean bool2) {
            this.userCreatePoiEnable = bool;
            this.poiCreateShowIndex = num;
            this.poiAnchorTrackMap = map;
            this.influencerTerms = str;
            this.influencerPrivacy = str2;
            this.l1codes = list;
            this.poiAnchorSubTagFrequencyMap = map2;
            this.isEligibleForTrafficIncentiveAwareness = bool2;
        }
    }

    static {
        Config config = new Config(null, null, null, null, null, null, null, Boolean.FALSE);
        Config config2 = (Config) m.LJIIIZ().LJIJI(Config.class, config, "poi_core_config", true);
        if (config2 != null) {
            config = config2;
        }
        LIZ = config;
        String str = config.influencerTerms;
        if (str == null) {
            str = "";
        }
        LIZIZ = str;
        String str2 = config.influencerPrivacy;
        LIZJ = str2 != null ? str2 : "";
    }
}
