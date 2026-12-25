package com.ss.android.ugc.aweme.detail.repo;

import X.06ts;
import X.06uW;
import X.0BKi;
import X.C07j6;
import X.InterfaceC252503z4;
import X.InterfaceC295607Sk;
import com.ss.android.ugc.aweme.follow.api.FollowFeedApiV2;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface FollowInnerFeedApi {
    @InterfaceC295607Sk
    @06ts("/aweme/v2/follow/feed/inner_light")
    Object batchPreloadFollowInnerFeed(@0BKi("red_dot_state") Integer num, @0BKi("live_ids") Map<Long, Long> map, @0BKi("preload") int i, @0BKi("author_ids") String str, @0BKi("recent_read_item_ids") String str2, @0BKi("recent_unread_item_ids") String str3, InterfaceC252503z4<Object> interfaceC252503z4);

    @06ts("/aweme/v2/follow/feed/inner")
    Object getFollowInnerFeedList(@C07j6("cursor") String str, @C07j6("level") int i, @C07j6("count") int i2, @C07j6("pull_type") Integer num, @C07j6("enter_time") Long l, @C07j6("refresh_index") Integer num2, @C07j6("filter_strategy") Integer num3, @C07j6("notice_is_display_live") Integer num4, @C07j6("aweme_id") Long l2, @C07j6("aweme_ids") String str2, @C07j6("feed_style") Integer num5, @C07j6("volume") String str3, @C07j6("preload") Integer num6, @C07j6("card_insert") String str4, @C07j6("client_cached_items") String str5, @C07j6("red_dot_state") Integer num7, @C07j6("recent_followed_uid") Long l3, @C07j6("type") Integer num8, @C07j6("author_id") String str6, @C07j6("session_read_item_ids") String str7, @06uW FollowFeedApiV2.FollowFeedPostBody followFeedPostBody, InterfaceC252503z4<? super FollowInnerFeedResponse> interfaceC252503z4);
}
