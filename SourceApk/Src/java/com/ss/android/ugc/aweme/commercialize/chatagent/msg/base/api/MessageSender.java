package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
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

    public final int hashCode() {
        return (((((((this.senderType * 31) + 00fM.S2(this.userId)) * 31) + 00fM.S2(this.botId)) * 31) + 00fM.T2(this.isSelf)) * 31) + this.iconUrl.hashCode();
    }
}
