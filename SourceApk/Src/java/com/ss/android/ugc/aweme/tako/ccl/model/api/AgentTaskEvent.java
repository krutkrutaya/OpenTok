package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;
import X.C1AT2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentTaskEvent {
    public static final C1AT2 Companion = new Object() { // from class: X.1AT2
    };
    public transient String debugTraceId;

    @03EW("event_id")
    public final String eventId;

    @03EW("event_type")
    public final String eventType;

    @03EW("task_id")
    public final String id;

    @03EW("payload")
    public final AgentTaskEventPayload payload;

    @03EW(alternate = {"message_id"}, value = "query_message_id")
    public final String queryMessageId;

    @03EW("request_id")
    public final String requestId;

    @03EW("sequence")
    public final long sequence;

    @03EW("session_id")
    public final String sessionId;

    @03EW("sub_conv_id")
    public final String subConversationId;

    @03EW("update_message_id")
    public final String updateMessageId;

    public AgentTaskEvent() {
        this(null, null, null, null, null, null, "", 0L, "", null);
    }

    public AgentTaskEvent(String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, String str8, AgentTaskEventPayload agentTaskEventPayload) {
        this.eventId = str;
        this.requestId = str2;
        this.sessionId = str3;
        this.subConversationId = str4;
        this.queryMessageId = str5;
        this.updateMessageId = str6;
        this.id = str7;
        this.sequence = j;
        this.eventType = str8;
        this.payload = agentTaskEventPayload;
        this.debugTraceId = "";
    }

    public final String getDebugTraceId() {
        return this.debugTraceId;
    }

    public final String getEventId() {
        return this.eventId;
    }

    public final String getEventType() {
        return this.eventType;
    }

    public final String getId() {
        return this.id;
    }

    public final AgentTaskEventPayload getPayload() {
        return this.payload;
    }

    public final String getQueryMessageId() {
        return this.queryMessageId;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public final long getSequence() {
        return this.sequence;
    }

    public final String getSessionId() {
        return this.sessionId;
    }

    public final String getSubConversationId() {
        return this.subConversationId;
    }

    public final String getUpdateMessageId() {
        return this.updateMessageId;
    }

    public final void setDebugTraceId(String str) {
        this.debugTraceId = str;
    }
}
