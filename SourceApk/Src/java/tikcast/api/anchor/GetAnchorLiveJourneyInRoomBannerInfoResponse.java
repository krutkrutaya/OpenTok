package tikcast.api.anchor;

import X.C03EW;
import webcast.data.LiveJourneyInRoomBannerInfo;
import webcast.data.LiveJourneySeasonInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorLiveJourneyInRoomBannerInfoResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("info")
        public LiveJourneyInRoomBannerInfo info;

        @C03EW("season_info")
        public LiveJourneySeasonInfo seasonInfo;
    }
}
