package com.ss.android.ugc.aweme.dynamic.card.container.v2;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SimpleMessage {

    @03EW("content")
    public final String content;

    @03EW("replyType")
    public final int replyType;

    public SimpleMessage() {
        this(0, null);
    }

    public SimpleMessage(int i, String str) {
        this.replyType = i;
        this.content = str;
    }
}
