package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StrangerUnlimitRequest {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("to_user_id")
    public final Long toUserId;

    public StrangerUnlimitRequest() {
        this(null, null);
    }

    public StrangerUnlimitRequest(Long l, String str) {
        this.toUserId = l;
        this.conversationId = str;
    }
}
