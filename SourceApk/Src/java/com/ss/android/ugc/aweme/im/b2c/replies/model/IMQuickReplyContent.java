package com.ss.android.ugc.aweme.im.b2c.replies.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMQuickReplyContent {

    @03EW("text")
    public final IMQuickReplyText text;

    public IMQuickReplyContent() {
        this(new IMQuickReplyText(""));
    }

    public IMQuickReplyContent(IMQuickReplyText iMQuickReplyText) {
        this.text = iMQuickReplyText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMQuickReplyContent) && Intrinsics.LJI(this.text, ((IMQuickReplyContent) obj).text);
    }
}
