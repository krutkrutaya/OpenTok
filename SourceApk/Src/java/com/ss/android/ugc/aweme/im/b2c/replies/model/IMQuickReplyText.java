package com.ss.android.ugc.aweme.im.b2c.replies.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMQuickReplyText {

    @03EW("text")
    public final String text;

    public IMQuickReplyText() {
        this("");
    }

    public IMQuickReplyText(String str) {
        this.text = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMQuickReplyText) && Intrinsics.LJI(this.text, ((IMQuickReplyText) obj).text);
    }
}
