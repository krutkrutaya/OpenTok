package com.ss.android.ugc.aweme.explore.api;

import X.010Q;
import X.03EW;
import X.07yB;
import X.InterfaceC246906od;
import X.InterfaceC257606qM;
import X.InterfaceC279406ts;
import X.InterfaceC283406uW;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedApi {
    public static final /* synthetic */ int LIZ = 0;

    public static final class ExploreAwemeReqestParam {

        @03EW("aweme_id")
        public final String aid;

        @03EW("aweme_type")
        public final int awemeType;

        @03EW("count")
        public final int count;

        public ExploreAwemeReqestParam(String str, int i, int i2) {
            this.aid = str;
            this.awemeType = i;
            this.count = i2;
        }
    }

    public interface ExploreFeedRetrofitService {
        @InterfaceC279406ts("/tiktok/feed/explore/v1")
        010Q<ExploreAwemeList> queryExploreAwemeList(@InterfaceC283406uW ExploreFeedRequestParams exploreFeedRequestParams);

        @InterfaceC246906od
        @InterfaceC279406ts("/tiktok/feed/explore/v1")
        010Q<07yB<ExploreAwemeList>> queryExploreAwemeListByChunk(@InterfaceC283406uW ExploreFeedRequestParams exploreFeedRequestParams);

        @InterfaceC246906od
        @InterfaceC257606qM(2)
        @InterfaceC279406ts("/tiktok/feed/explore/v1")
        010Q<07yB<ExploreAwemeList>> queryExploreAwemeListByChunkHighPriority(@InterfaceC283406uW ExploreFeedRequestParams exploreFeedRequestParams);

        @InterfaceC257606qM(2)
        @InterfaceC279406ts("/tiktok/feed/explore/v1")
        010Q<ExploreAwemeList> queryExploreAwemeListHighPriority(@InterfaceC283406uW ExploreFeedRequestParams exploreFeedRequestParams);

        @InterfaceC279406ts("/tiktok/feed/explore/related/v1")
        010Q<ExploreRelatedAwemeList> queryRelatedExploreAwemeList(@InterfaceC283406uW ExploreFeedRequestRelatedParams exploreFeedRequestRelatedParams);

        @InterfaceC246906od
        @InterfaceC279406ts("/tiktok/feed/explore/related/v1")
        010Q<07yB<ExploreRelatedAwemeList>> queryRelatedExploreAwemeListByChunk(@InterfaceC283406uW ExploreFeedRequestRelatedParams exploreFeedRequestRelatedParams);

        @InterfaceC246906od
        @InterfaceC257606qM(2)
        @InterfaceC279406ts("/tiktok/feed/explore/related/v1")
        010Q<07yB<ExploreRelatedAwemeList>> queryRelatedExploreAwemeListByChunkHighPriority(@InterfaceC283406uW ExploreFeedRequestRelatedParams exploreFeedRequestRelatedParams);

        @InterfaceC257606qM(2)
        @InterfaceC279406ts("/tiktok/feed/explore/related/v1")
        010Q<ExploreRelatedAwemeList> queryRelatedExploreAwemeListHighPriority(@InterfaceC283406uW ExploreFeedRequestRelatedParams exploreFeedRequestRelatedParams);
    }
}
