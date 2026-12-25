package com.ss.android.ugc.aweme.poi.experiment;

import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AddLocationGpsAuthGuideExperiment {
    public static final AddLocationGpsAuthGuideExperiment LIZ = new AddLocationGpsAuthGuideExperiment();
    public static final LsAddLocationGpsAuthGuideConfig LIZIZ;

    public static final class LsAddLocationGpsAuthGuideConfig {

        @03EW("add_find_nearby_places_in_post_page")
        public final Boolean addFindNearbyPlacesInPostPage;

        @03EW("add_find_nearby_places_show_times")
        public final Integer addFindNearbyPlacesShowTimes;

        @03EW("find_nearby_places_jump_to_search")
        public final Boolean findNearbyPlacesJumpToSearch;

        public LsAddLocationGpsAuthGuideConfig() {
            this(null, null, null);
        }

        public LsAddLocationGpsAuthGuideConfig(Boolean bool, Integer num, Boolean bool2) {
            this.addFindNearbyPlacesInPostPage = bool;
            this.addFindNearbyPlacesShowTimes = num;
            this.findNearbyPlacesJumpToSearch = bool2;
        }
    }

    static {
        LsAddLocationGpsAuthGuideConfig lsAddLocationGpsAuthGuideConfig = new LsAddLocationGpsAuthGuideConfig(null, null, null);
        LsAddLocationGpsAuthGuideConfig lsAddLocationGpsAuthGuideConfig2 = (LsAddLocationGpsAuthGuideConfig) m.LJIIIZ().LJIJI(LsAddLocationGpsAuthGuideConfig.class, lsAddLocationGpsAuthGuideConfig, "ls_add_location_gps_auth_guide_config", true);
        if (lsAddLocationGpsAuthGuideConfig2 != null) {
            lsAddLocationGpsAuthGuideConfig = lsAddLocationGpsAuthGuideConfig2;
        }
        LIZIZ = lsAddLocationGpsAuthGuideConfig;
    }
}
