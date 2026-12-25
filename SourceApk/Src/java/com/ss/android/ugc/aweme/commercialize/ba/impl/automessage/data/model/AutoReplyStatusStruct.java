package com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AutoReplyStatusStruct extends BaseResponse {

    @03EW("content")
    public String content;

    @03EW("keyword")
    public String keyword;

    @03EW("reply_id")
    public long replyId;

    @03EW("review_reason")
    public String reviewReason;

    @03EW("review_status")
    public int reviewStatus;
}
