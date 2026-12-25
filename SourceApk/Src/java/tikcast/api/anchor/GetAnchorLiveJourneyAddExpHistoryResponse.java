package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.LiveJourneyAddExpRecord;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetAnchorLiveJourneyAddExpHistoryResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("list")
        public List<LiveJourneyAddExpRecord> list = new ArrayList();

        @C03EW("time_zone")
        public String timeZone = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
