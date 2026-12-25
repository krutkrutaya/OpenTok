package com.ss.android.ugc.aweme.tako.ccl.model.conversation;

import X.00fM;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ConversationOtherInfo {

    @03EW("bot_id")
    public final long botId;

    @03EW("is_tako")
    public final boolean isTako;

    @03EW("type")
    public final int type;

    public ConversationOtherInfo() {
        this(0, 0L, false);
    }

    public ConversationOtherInfo(int i, long j, boolean z) {
        this.type = i;
        this.botId = j;
        this.isTako = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationOtherInfo)) {
            return false;
        }
        ConversationOtherInfo conversationOtherInfo = (ConversationOtherInfo) obj;
        return this.type == conversationOtherInfo.type && this.botId == conversationOtherInfo.botId && this.isTako == conversationOtherInfo.isTako;
    }

    public final int hashCode() {
        return (((this.type * 31) + 00fM.S2(this.botId)) * 31) + 00fM.T2(this.isTako);
    }
}
