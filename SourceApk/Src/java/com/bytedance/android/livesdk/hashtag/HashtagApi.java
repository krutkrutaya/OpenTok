package com.bytedance.android.livesdk.hashtag;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.base.model.HashtagResponse;
import com.bytedance.android.livesdk.model.Hashtag;
import webcast.api.game.SearchTagResponse;
import webcast.api.game.SearchTagResponseV2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface HashtagApi {
    @0AVe(0ASu.BROADCAST)
    @06t0("/webcast/room/hashtag/list/")
    03D3<0ARJ<HashtagResponse>> fetchHashtagList(@06va("target_game_tag_id") String str);

    @06qn
    @06ts("/webcast/game/tag/search/")
    03D3<0ARJ<SearchTagResponse.ResponseData>> searchGameTag(@06vM("user_id") String str, @06vM("search_id") String str2, @06vM("query_string") String str3, @06vM("lan") String str4, @06vM("country") String str5, @06vM("need_detail") Boolean bool, @06vM("offset") Integer num, @06vM("limit") Integer num2);

    @06qn
    @06ts("/webcast/game/tag/search/v2/")
    03D3<0ARJ<SearchTagResponseV2.ResponseData>> searchGameTagV2(@06vM("user_id") String str, @06vM("query_string") String str2, @06vM("offset") Integer num, @06vM("limit") Integer num2, @06vM("live_mode") Long l, @06vM("scene") String str3);

    @06qn
    @06ts("/webcast/game/tag/record_search/")
    03D3<0ARJ<Void>> sendTagRecord(@06vM("user_id") String str, @06vM("room_id") String str2, @06vM("search_text") String str3, @06vM("game_tag_id") Long l);

    @06qn
    @06ts("/webcast/room/hashtag/set/")
    03D3<0ARJ<Hashtag>> setHashtag(@06vM("room_id") Long l, @06vM("anchor_id") Long l2, @06vM("hashtag_id") Long l3, @06vM("game_tag_id") Long l4);
}
