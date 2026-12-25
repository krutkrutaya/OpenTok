package com.ss.android.ugc.aweme.network.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GetAuditListRequestBody {

    @03EW("conversation_short_id")
    public final long conversationShortId;

    @03EW("cursor")
    public final long cursor;

    @03EW("limit")
    public final int limit;

    public GetAuditListRequestBody() {
        this(0L, 0L, 0);
    }

    public GetAuditListRequestBody(long j, long j2, int i) {
        this.conversationShortId = j;
        this.cursor = j2;
        this.limit = i;
    }
}
