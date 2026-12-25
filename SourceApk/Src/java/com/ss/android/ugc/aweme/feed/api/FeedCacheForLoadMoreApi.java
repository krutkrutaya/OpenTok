package com.ss.android.ugc.aweme.feed.api;

import X.02zF;
import X.02zH;
import X.064S;
import X.06t0;
import X.06va;
import X.0FML;
import X.C50370AId;
import com.ss.android.ugc.aweme.app.api.proto.ComposePbAndJson;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedCacheForLoadMoreApi {
    public static final 02zH LIZ = 02zF.LIZJ(new C50370AId());

    public interface FeedCacheForLoadMoreService {
        @06t0("/tiktok/feed/offline/v2")
        064S<ComposePbAndJson<0FML, FeedItemList>> offlineFeedList(@06va("pull_type") int i, @06va("count") int i2);

        @06t0("/tiktok/inspect/item/v1")
        064S<InspectItemResponse> verifyAids(@06va("item_ids") String str);
    }
}
