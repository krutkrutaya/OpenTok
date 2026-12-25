package webcast.api.feed;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedV2Response {

    @C03EW("aweme_list")
    public List<AwemeStructV2> awemeList = new ArrayList();

    @C03EW("extra")
    public ExtraStructV2 extra;

    @C03EW("has_more")
    public int hasMore;

    @C03EW("log_pb")
    public LogPbStructV2 logPb;
}
