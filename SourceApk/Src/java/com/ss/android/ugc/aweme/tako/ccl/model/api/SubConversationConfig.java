package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SubConversationConfig {
    public final boolean LIZ;

    @03EW("bot_id")
    public long botId;

    @03EW("bot_source")
    public int botSource;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("title")
    public final String conversationTitle;

    @03EW("history_cursor")
    public long historyCursor;

    @03EW("latest_message_time")
    public long latestMessageTime;

    @03EW("read_cursor")
    public long readCursor;

    @03EW("related_video")
    public final BaseVideo relatedVideo;

    @03EW("status")
    public int status;

    @03EW("sub_conv_id")
    public String subConversationId;

    @03EW("task_mode")
    public final Boolean taskMode;

    @03EW("unread_count")
    public final long unreadCount;

    public SubConversationConfig() {
        this(false, "", "", "", 0, 0L, 0L, 0L, 0L, 0L, null, null, 0);
    }

    public SubConversationConfig(boolean z, String str, String str2, String str3, int i, long j, long j2, long j3, long j4, long j5, BaseVideo baseVideo, Boolean bool, int i2) {
        this.LIZ = z;
        this.conversationId = str;
        this.subConversationId = str2;
        this.conversationTitle = str3;
        this.botSource = i;
        this.botId = j;
        this.readCursor = j2;
        this.historyCursor = j3;
        this.unreadCount = j4;
        this.latestMessageTime = j5;
        this.relatedVideo = baseVideo;
        this.taskMode = bool;
        this.status = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubConversationConfig)) {
            return false;
        }
        SubConversationConfig subConversationConfig = (SubConversationConfig) obj;
        return this.LIZ == subConversationConfig.LIZ && Intrinsics.LJI(this.conversationId, subConversationConfig.conversationId) && Intrinsics.LJI(this.subConversationId, subConversationConfig.subConversationId) && Intrinsics.LJI(this.conversationTitle, subConversationConfig.conversationTitle) && this.botSource == subConversationConfig.botSource && this.botId == subConversationConfig.botId && this.readCursor == subConversationConfig.readCursor && this.historyCursor == subConversationConfig.historyCursor && this.unreadCount == subConversationConfig.unreadCount && this.latestMessageTime == subConversationConfig.latestMessageTime && Intrinsics.LJI(this.relatedVideo, subConversationConfig.relatedVideo) && Intrinsics.LJI(this.taskMode, subConversationConfig.taskMode) && this.status == subConversationConfig.status;
    }

    public final String toString() {
        return "SubConversationConfig(initialized=" + this.LIZ + ", conversationId=" + this.conversationId + ", subConversationId=" + this.subConversationId + ", conversationTitle=" + this.conversationTitle + ", botSource=" + this.botSource + ", botId=" + this.botId + ", readCursor=" + this.readCursor + ", historyCursor=" + this.historyCursor + ", unreadCount=" + this.unreadCount + ", latestMessageTime=" + this.latestMessageTime + ", relatedVideo=" + this.relatedVideo + ", taskMode=" + this.taskMode + ", status=" + this.status + ')';
    }
}
