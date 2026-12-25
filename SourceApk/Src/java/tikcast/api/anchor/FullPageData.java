package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FullPageData {

    @03EW("first_page")
    public FirstPageModule firstPage;

    @03EW("first_stream_timestamp")
    public long firstStreamTimestamp;

    @03EW("follower_page")
    public FollowerModule followerPage;

    @03EW("geographic_page")
    public GeographicModule geographicPage;

    @03EW("moment_page")
    public MomentModule momentPage;

    @03EW("social_page")
    public SocialModule socialPage;

    @03EW("summary_page")
    public SummaryModule summaryPage;
}
