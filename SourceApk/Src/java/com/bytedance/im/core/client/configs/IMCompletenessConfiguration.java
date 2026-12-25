package com.bytedance.im.core.client.configs;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class IMCompletenessConfiguration {

    @03EW("conversation_check_after_user_chain_pull")
    public final boolean checkConversationsAfterUserChainPull;

    @03EW("conversation_check_interval")
    public final int conversationCheckInterval;

    @03EW("conversation_check_enabled")
    public final boolean isConversationCheckEnabled;

    @03EW("conversation_mark_delete")
    public final boolean isConversationMarkDelete;

    @03EW("conversation_repair_enabled")
    public final boolean isConversationRepairEnabled;

    @03EW("message_check_enabled")
    public final boolean isMessageCheckEnabled;

    @03EW("message_repair_enabled")
    public final boolean isMessageRepairEnabled;

    @03EW("message_check_count")
    public final int messageCheckCount;

    @03EW("message_check_interval")
    public final int messageCheckInterval;

    public IMCompletenessConfiguration() {
        this(false, 86400, false, true, 20, false, 86400, false, true);
    }

    public IMCompletenessConfiguration(boolean z, int i, boolean z2, boolean z3, int i2, boolean z4, int i3, boolean z5, boolean z6) {
        this.isConversationCheckEnabled = z;
        this.conversationCheckInterval = i;
        this.isConversationRepairEnabled = z2;
        this.isConversationMarkDelete = z3;
        this.messageCheckCount = i2;
        this.isMessageCheckEnabled = z4;
        this.messageCheckInterval = i3;
        this.isMessageRepairEnabled = z5;
        this.checkConversationsAfterUserChainPull = z6;
    }

    public final boolean isConversationCheckEnabled() {
        return this.isConversationCheckEnabled;
    }

    public final boolean isConversationMarkDelete() {
        return this.isConversationMarkDelete;
    }

    public final boolean isConversationRepairEnabled() {
        return this.isConversationRepairEnabled;
    }

    public final boolean isMessageCheckEnabled() {
        return this.isMessageCheckEnabled;
    }

    public final boolean isMessageRepairEnabled() {
        return this.isMessageRepairEnabled;
    }
}
