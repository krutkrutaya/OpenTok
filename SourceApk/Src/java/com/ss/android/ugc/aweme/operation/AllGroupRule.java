package com.ss.android.ugc.aweme.operation;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AllGroupRule implements GroupTypeRule {
    public final int LL = 3;

    @Override // com.ss.android.ugc.aweme.operation.GroupTypeRule
    public final int getGroupType() {
        return this.LL;
    }

    @Override // com.ss.android.ugc.aweme.operation.GroupTypeRule
    public final boolean wd2(Conversation conversation) {
        return true;
    }
}
