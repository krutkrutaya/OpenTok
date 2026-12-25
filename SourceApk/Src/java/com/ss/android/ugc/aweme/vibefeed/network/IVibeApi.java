package com.ss.android.ugc.aweme.vibefeed.network;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C0mNQ;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.vibefeed.model.SummaryPageResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeConfigResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedAcceptResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedCloseResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItemListResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedStatusResponse;
import com.ss.android.ugc.aweme.vibefeed.model.VibeReachResponse;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface IVibeApi {
    public static final C0mNQ LIZ = C0mNQ.LIZ;

    @06qn
    @06ts("/tiktok/v2/mutual_feed/accept_invite")
    Object acceptInvite(@06vM("user_id") String str, @06vM("inviter_user_id") String str2, @06vM("mutual_feed_scene") int i, @06vM("conversation_short_id") String str3, InterfaceC252503z4<? super VibeFeedAcceptResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v2/mutual_feed/close")
    Object closeVibeFeed(@06vM("user_id") String str, @06vM("to_user_id") String str2, @06vM("mutual_feed_scene") int i, @06vM("conversation_short_id") String str3, InterfaceC252503z4<? super VibeFeedCloseResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v2/mutual_feed/check/feed_status")
    Object fetchFeedStatus(@06vM("user_id") String str, @06vM("to_user_id") String str2, @06vM("item_ids") String str3, @06vM("mutual_feed_scene") int i, @06vM("conversation_short_id") String str4, InterfaceC252503z4<? super VibeFeedStatusResponse> interfaceC252503z4);

    @06t0("/tiktok/v2/mutual_feed/get_config")
    Object getVibeConfig(@06va("user_id") String str, @06va("to_user_id") String str2, @06va("mutual_feed_scene") int i, @06va("conversation_short_id") String str3, InterfaceC252503z4<? super VibeConfigResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v2/mutual_feed/item_list")
    Object getVibeFeedItemList(@06vM("user_id") String str, @06vM("to_user_id") String str2, @06vM("insert_item_ids") String str3, @06vM("scene") int i, @06vM("need_like_status") boolean z, @06vM("need_visited_status") boolean z2, @06vM("feed_id_for_viewed_gid_list") String str4, @06vM("mutual_feed_scene") int i2, @06vM("conversation_short_id") String str5, @06vM("next_cursor") String str6, @06vM("page_size") int i3, @06vM("sort_order") int i4, InterfaceC252503z4<? super VibeFeedItemListResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v2/mutual_feed/summary_page")
    Object getVibeFeedSummary(@06vM("user_id") String str, @06vM("to_user_id") String str2, @06vM("need_history_stats") boolean z, @06vM("need_like_stats") boolean z2, @06vM("co_liked_video_next_page_count") int i, @06vM("co_liked_video_prev_page_count") int i2, @06vM("feed_id") String str3, @06vM("need_skip_feed_id") boolean z3, @06vM("mutual_feed_scene") int i3, @06vM("conversation_short_id") String str4, @06vM("limit") int i4, @06vM("offset") int i5, @06vM("limit_current_feed") boolean z4, InterfaceC252503z4<? super SummaryPageResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v2/mutual_feed/send_invite")
    Object sendInvite(@06vM("user_id") String str, @06vM("to_user_id") String str2, @06vM("mutual_feed_scene") int i, @06vM("conversation_short_id") String str3, InterfaceC252503z4<? super VibeFeedInviteResponse> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v2/mutual_feed/submit/stats")
    Object submitVibeStats(@06vM("user_id") String str, @06vM("to_user_id") String str2, @06vM("stats_delta_list") String str3, @06vM("visited_item_ids") String str4, @06vM("mutual_feed_scene") int i, @06vM("conversation_short_id") String str5, InterfaceC252503z4<? super Unit> interfaceC252503z4);

    @06qn
    @06ts("/tiktok/v2/mutual_feed/reach")
    Object vibeConsumeReach(@06vM("user_id") String str, @06vM("to_user_id") String str2, @06vM("feed_id") String str3, @06vM("message_info") String str4, @06vM("scene") int i, @06vM("mutual_feed_scene") int i2, @06vM("conversation_short_id") String str5, InterfaceC252503z4<? super VibeReachResponse> interfaceC252503z4);
}
