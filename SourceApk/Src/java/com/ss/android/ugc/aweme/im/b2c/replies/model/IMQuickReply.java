package com.ss.android.ugc.aweme.im.b2c.replies.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class IMQuickReply {

    @03EW("content")
    public final IMQuickReplyContent content;

    /* renamed from: default, reason: not valid java name */
    @03EW("is_default")
    public final boolean f12default;

    @03EW("id")
    public final String id;

    @03EW("type")
    public final int type;

    public IMQuickReply() {
        this("", 0, new IMQuickReplyContent(new IMQuickReplyText("")), false);
    }

    public IMQuickReply(String str, int i, IMQuickReplyContent iMQuickReplyContent, boolean z) {
        this.id = str;
        this.type = i;
        this.content = iMQuickReplyContent;
        this.f12default = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMQuickReply)) {
            return false;
        }
        IMQuickReply iMQuickReply = (IMQuickReply) obj;
        return Intrinsics.LJI(this.id, iMQuickReply.id) && this.type == iMQuickReply.type && Intrinsics.LJI(this.content, iMQuickReply.content) && this.f12default == iMQuickReply.f12default;
    }
}
