package com.ss.android.ugc.aweme.comment.longpresspanel.api;

import X.03z4;
import X.06t0;
import X.06va;
import X.0OlN;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ICommentShareApi {
    public static final 0OlN LIZ = 0OlN.LIZ;

    @06t0("tiktok/v1/comment/share")
    Object requestCommentShareInfo(@06va("aweme_id") String str, @06va("comment_id") String str2, 03z4<? super CommentShareResponse> r3);
}
