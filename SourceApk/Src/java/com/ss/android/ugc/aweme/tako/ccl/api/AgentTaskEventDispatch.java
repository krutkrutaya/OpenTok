package com.ss.android.ugc.aweme.tako.ccl.api;

import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentTaskEventDispatch {
    public final String channel;
    public final String envelopeRequestId;
    public final AgentTaskEvent event;
    public final boolean needsAck;
    public final int scenario;

    public AgentTaskEventDispatch(AgentTaskEvent agentTaskEvent, String str, int i, boolean z, String str2) {
        this.event = agentTaskEvent;
        this.channel = str;
        this.scenario = i;
        this.needsAck = z;
        this.envelopeRequestId = str2;
    }

    public final String getChannel() {
        return this.channel;
    }

    public final String getEnvelopeRequestId() {
        return this.envelopeRequestId;
    }

    public final AgentTaskEvent getEvent() {
        return this.event;
    }

    public final boolean getNeedsAck() {
        return this.needsAck;
    }

    public final int getScenario() {
        return this.scenario;
    }
}
