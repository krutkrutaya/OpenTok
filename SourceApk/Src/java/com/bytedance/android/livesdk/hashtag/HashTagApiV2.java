package com.bytedance.android.livesdk.hashtag;

import X.03z4;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.base.model.HashtagResponse;
import webcast.api.game.SearchTagResponseV2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface HashTagApiV2 {
    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/hashtag/list/")
    Object fetchHashtagList(03z4<? super 0ARJ<HashtagResponse>> r1);

    @06qn
    @06ts("/webcast/game/tag/search/v2/")
    Object searchGameTag(@06vM("user_id") String str, @06vM("query_string") String str2, @06vM("offset") int i, @06vM("limit") int i2, @06vM("live_mode") long j, @06vM("scene") String str3, 03z4<? super 0ARJ<SearchTagResponseV2.ResponseData>> r8);
}
