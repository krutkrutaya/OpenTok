package com.ss.android.ugc.aweme.comment.bubble;

import X.03D3;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IBarrageCommentAndLikeApi {
    @InterfaceC274006t0("/aweme/v2/comment/list/")
    03D3<CommentItemList> fetchCommentList(@InterfaceC290006va("aweme_id") String str, @InterfaceC290006va("cursor") long j, @InterfaceC290006va("offline_pin_comment") int i, @InterfaceC290006va("count") int i2, @InterfaceC290006va("insert_ids") String str2, @InterfaceC290006va("channel_id") int i3, @InterfaceC290006va("source_type") int i4, @InterfaceC290006va("scenario") int i5, @InterfaceC290006va("is_non_personalized") boolean z, @InterfaceC290006va("shown_cnt") long j2, @InterfaceC290006va("source") Integer num, @InterfaceC290006va("author_id") String str3);
}
