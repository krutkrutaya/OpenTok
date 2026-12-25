package com.ss.android.ugc.aweme.im.b2c.replies.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class QuickReplyIdListRequest {

    @03EW("id_list")
    public final String deletedItems;

    @03EW("biz_uid")
    public final long uid;

    public QuickReplyIdListRequest() {
        this(0L, "");
    }

    public QuickReplyIdListRequest(long j, String str) {
        this.uid = j;
        this.deletedItems = str;
    }
}
