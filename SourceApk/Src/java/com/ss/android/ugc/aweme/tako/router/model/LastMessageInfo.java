package com.ss.android.ugc.aweme.tako.router.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LastMessageInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("message_id")
    public final String msgId;

    @03EW("unread")
    public final boolean unread;

    public LastMessageInfo() {
        this(null, true);
    }

    public LastMessageInfo(String str, boolean z) {
        this.msgId = str;
        this.unread = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LastMessageInfo(msgId=");
        sbLIZ.append(this.msgId);
        sbLIZ.append(", unread=");
        sbLIZ.append(this.unread);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
