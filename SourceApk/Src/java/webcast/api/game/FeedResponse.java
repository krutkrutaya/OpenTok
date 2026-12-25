package webcast.api.game;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FeedResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("extra")
        public ExtraStruct extra;

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("items")
        public FeedItemList items;

        @C03EW("log_pb")
        public LogPbStruct logPb;
    }
}
