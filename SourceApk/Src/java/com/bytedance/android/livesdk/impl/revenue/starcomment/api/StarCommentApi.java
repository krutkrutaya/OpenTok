package com.bytedance.android.livesdk.impl.revenue.starcomment.api;

import X.03D3;
import X.06qh;
import X.06ts;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftSendResponse;
import tikcast.api.star_comment.StarCommentDeleteResponse;
import tikcast.api.star_comment.StarCommentGetQueueResponse;
import tikcast.api.star_comment.StarCommentPurchasePageResponse;
import tikcast.api.star_comment.StarCommentPurchaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface StarCommentApi {
    @0AVe(0ASu.ROOM)
    @06ts("/webcast/privilege/star_comment/delete/")
    03D3<0ARJ<StarCommentDeleteResponse.Data>> deleteStarComment(@06va("star_comment_msg_id") String str, @06va("room_id") String str2, @06va("client_cur_msg_start_time_ms") long j, @06va("current_version") int i, @06va("role") int i2, @06va("need_ban") boolean z);

    @0AVe(0ASu.ROOM)
    @06qh({"privilege-arch-version: 1"})
    @06ts("/webcast/privilege/star_comment/delete/")
    03D3<0ARJ<StarCommentDeleteResponse.Data>> deleteStarCommentWithParameter(@06va("star_comment_msg_id") String str, @06va("room_id") String str2, @06va("client_cur_msg_start_time_ms") long j, @06va("current_version") int i, @06va("role") int i2, @06va("need_ban") boolean z);

    @0AVe(0ASu.ROOM)
    @06ts("/webcast/privilege/star_comment/purchase_page/")
    03D3<0ARJ<StarCommentPurchasePageResponse.Data>> getPurchasePage(@06va("request_type") int i, @06va("sec_anchor_id") String str, @06va("room_id") String str2, @06va("room_user_count") long j, @06va("coins") long j2, @06va("current_version") long j3);

    @0AVe(0ASu.ROOM)
    @06qh({"privilege-arch-version: 1"})
    @06ts("/webcast/privilege/star_comment/purchase_page/")
    03D3<0ARJ<StarCommentPurchasePageResponse.Data>> getPurchasePageWithParameter(@06va("request_type") int i, @06va("sec_anchor_id") String str, @06va("room_id") String str2, @06va("room_user_count") long j, @06va("coins") long j2, @06va("current_version") long j3);

    @0AVe(0ASu.ROOM)
    @06ts("/webcast/privilege/star_comment/get_queue/")
    03D3<0ARJ<StarCommentGetQueueResponse.Data>> getStarCommentQueue(@06va("room_id") String str, @06va("sec_anchor_id") String str2, @06va("role") int i, @06va("current_version") int i2, @06va("client_cur_msg_start_time_ms") long j, @06va("client_reserve") String str3);

    @0AVe(0ASu.ROOM)
    @06qh({"privilege-arch-version: 1"})
    @06ts("/webcast/privilege/star_comment/get_queue/")
    03D3<0ARJ<StarCommentGetQueueResponse.Data>> getStarCommentQueueWithParameter(@06va("room_id") String str, @06va("sec_anchor_id") String str2, @06va("role") int i, @06va("current_version") int i2, @06va("client_cur_msg_start_time_ms") long j, @06va("client_reserve") String str3);

    @0AVe(0ASu.ROOM)
    @06ts("/webcast/privilege/star_comment/purchase/")
    03D3<BaseResponse<StarCommentPurchaseResponse.Data, GiftSendResponse.GiftExtra>> purchaseComment(@06va("room_id") String str, @06va("sec_anchor_id") String str2, @06va("room_user_count") long j, @06va("content") String str3, @06va("option") int i, @06va("coins") long j2, @06va("current_score") long j3, @06va("current_version") int i2, @06va("client_cur_msg_start_time_ms") long j4, @06va("ug_exchange") int i3, @06va("enter_from") String str4);

    @0AVe(0ASu.ROOM)
    @06qh({"privilege-arch-version: 1"})
    @06ts("/webcast/privilege/star_comment/purchase/")
    03D3<BaseResponse<StarCommentPurchaseResponse.Data, GiftSendResponse.GiftExtra>> purchaseCommentWithParameter(@06va("room_id") String str, @06va("sec_anchor_id") String str2, @06va("room_user_count") long j, @06va("content") String str3, @06va("option") int i, @06va("coins") long j2, @06va("current_score") long j3, @06va("current_version") int i2, @06va("client_cur_msg_start_time_ms") long j4, @06va("ug_exchange") int i3, @06va("enter_from") String str4, @06va("emotes_with_index") String str5);
}
