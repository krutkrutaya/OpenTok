package com.ss.android.ugc.aweme.im.b2c.replies.api;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C1Rn1;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface IMQuickReplyNetAPI {
    public static final C1Rn1 LIZ = C1Rn1.LIZ;

    @06ts("/tiktok/v1/im/b2c/quick_reply/delete")
    Object deleteQuickReply(@06uW QuickReplyIdListRequest quickReplyIdListRequest, 03z4<? super BaseResponse> r2);

    @06ts("/tiktok/v1/im/b2c/quick_reply/feedback")
    Object feedbackQuickReply(@06uW QuickReplySaveRequest quickReplySaveRequest, 03z4<? super BaseResponse> r2);

    @06ts("/tiktok/v1/im/b2c/quick_reply/list")
    Object fetchQuickReplyList(@06uW QuickReplyListRequestBody quickReplyListRequestBody, 03z4<? super QuickReplyListResponse> r2);

    @06ts("/tiktok/v1/im/b2c/quick_reply/reorder")
    Object reorderQuickReply(@06uW QuickReplyIdListRequest quickReplyIdListRequest, 03z4<? super BaseResponse> r2);

    @06ts("/tiktok/v1/im/b2c/quick_reply/save")
    Object saveQuickReply(@06uW QuickReplySaveRequest quickReplySaveRequest, 03z4<? super QuickReplySaveResponse> r2);
}
