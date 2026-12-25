package com.ss.android.ugc.aweme.network.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ConversationAuditUnreadInfo {

    @03EW("conversation_short_id")
    public final Long conversationShortId;

    @03EW("latest_audit")
    public final ConversationAudit latestAudit;

    @03EW("unread_count")
    public final Long unreadCount;

    public ConversationAuditUnreadInfo(Long l, Long l2, ConversationAudit conversationAudit) {
        this.conversationShortId = l;
        this.unreadCount = l2;
        this.latestAudit = conversationAudit;
    }
}
