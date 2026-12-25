package tikcast.api.anchor;

import X.C03EW;
import webcast.data.AnchorLiveJourneyExpXFoldCardDetail;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AnchorLiveJourneyExpXFoldCardUseResp {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("card_detail")
        public AnchorLiveJourneyExpXFoldCardDetail cardDetail;

        @C03EW("has_using_card")
        public boolean hasUsingCard;
    }
}
