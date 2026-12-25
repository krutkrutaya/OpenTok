package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoReferenceInfo {

    @03EW("content")
    public final String content;

    @03EW("msg_id")
    public final String msgId;

    public TakoReferenceInfo() {
        this(null, null);
    }

    public TakoReferenceInfo(String str, String str2) {
        this.msgId = str;
        this.content = str2;
    }
}
