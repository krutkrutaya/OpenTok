package com.ss.android.ugc.aweme.lemon.comment;

import X.03D3;
import X.07j6;
import X.InterfaceC259706qh;
import X.InterfaceC276506tP;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface IL8CommentApi {
    @InterfaceC276506tP("/lemon8/comment/list/tt/get/v1")
    @InterfaceC259706qh({"x-metasec-bypass-ttnet-features: 1"})
    03D3<CommentItemList> fetchCommentList(@07j6("group_id") String str, @07j6("item_id") String str2, @07j6("media_id") String str3, @07j6("offset") Long l, @07j6("count") Integer num, @07j6("aid") String str4, @07j6("app_id") String str5);
}
