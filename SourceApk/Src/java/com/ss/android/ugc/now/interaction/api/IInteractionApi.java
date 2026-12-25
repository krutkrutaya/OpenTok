package com.ss.android.ugc.now.interaction.api;

import X.03D3;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.InterfaceC276506tP;
import X.InterfaceC288606vM;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.now.interaction.model.CommentItemList;
import com.ss.android.ugc.now.interaction.model.LikeListResponse;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IInteractionApi {
    @07Sk
    @InterfaceC295406wS("/aweme/v1/comment/delete/")
    03D3<BaseCommentResponse> LIZ(@0BKi("cid") String str);

    @InterfaceC276506tP("/aweme/v2/comment/list/")
    03D3<CommentItemList> LIZIZ(@07j6("aweme_id") String str, @07j6("cursor") long j, @07j6("count") int i, @07j6("insert_ids") String str2, @07j6("hybrid_sort_type") int i2, @07j6("scenario") int i3);

    @07Sk
    @InterfaceC295406wS("/tiktok/video/like/list/v1")
    03D3<LikeListResponse> LIZJ(@0BKi("aweme_id") String str, @0BKi("cursor") long j, @0BKi("offset") long j2, @0BKi("count") int i, @0BKi("scenario") int i2, @0BKi("extra") String str2);

    @07Sk
    @InterfaceC295406wS("/aweme/v1/comment/publish/")
    03D3<CommentResponse> publishComment(@0BKi("aweme_id") String str, @0BKi("text") String str2, @0BKi("text_extra") String str3, @0BKi("reply_id") String str4, @InterfaceC288606vM("reply_to_reply_id") String str5, @0BKi("skip_rethink") int i);
}
