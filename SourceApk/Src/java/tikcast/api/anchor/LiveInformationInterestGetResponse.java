package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveInformationInterestGetResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("live_anchor_interest_list")
        public List<LiveAnchorInterest> liveAnchorInterestList = new ArrayList();
    }
}
