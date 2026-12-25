package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MessageSender {

    @03EW("bot_id")
    public final long botId;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_self")
    public final boolean isSelf;

    @03EW("type")
    public final int senderType;

    @03EW("user_id")
    public final long userId;

    public MessageSender() {
        this(1, 0L, 0L, false, "");
    }

    public MessageSender(int i, long j, long j2, boolean z, String str) {
        this.senderType = i;
        this.userId = j;
        this.botId = j2;
        this.isSelf = z;
        this.iconUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessageSender)) {
            return false;
        }
        MessageSender messageSender = (MessageSender) obj;
        return this.senderType == messageSender.senderType && this.userId == messageSender.userId && this.botId == messageSender.botId && this.isSelf == messageSender.isSelf && Intrinsics.LJI(this.iconUrl, messageSender.iconUrl);
    }

    public final int hashCode() {
        return (((((((this.senderType * 31) + 00fM.S2(this.userId)) * 31) + 00fM.S2(this.botId)) * 31) + 00fM.T2(this.isSelf)) * 31) + this.iconUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageSender(senderType=");
        sbLIZ.append(this.senderType);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", botId=");
        sbLIZ.append(this.botId);
        sbLIZ.append(", isSelf=");
        sbLIZ.append(this.isSelf);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
