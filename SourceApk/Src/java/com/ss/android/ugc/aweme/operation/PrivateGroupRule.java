package com.ss.android.ugc.aweme.operation;

import X.0GKq;
import com.bytedance.im.core.conversation.core.model.Conversation;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PrivateGroupRule implements GroupTypeRule {
    public final int LL = 1;

    @Override // com.ss.android.ugc.aweme.operation.GroupTypeRule
    public final int getGroupType() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupTypeRule
    public final boolean wd2(Conversation conversation) {
        return 0GKq.LIZ.LJIIJ(conversation.getConversationId());
    }
}
