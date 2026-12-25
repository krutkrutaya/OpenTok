package tikcast.api.fans;

import X.03EW;
import webcast.data.FansClubTeamMissionDetails;
import webcast.data.FansLevelInfo;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetTeamMissionDetailsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("details")
        public FansClubTeamMissionDetails details;

        @03EW("is_hit_claim_mode")
        public boolean isHitClaimMode;

        @03EW("level_info")
        public FansLevelInfo levelInfo;
    }
}
