package ttp.orbu.sdk.configuration.model;

import ttpobfuscated.bd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EventSetting {
    public final String eventType;
    public final int maxEventBatchSize;
    public final bd reportingFrequency;

    public EventSetting(String str, bd bdVar, int i) {
        this.eventType = str;
        this.reportingFrequency = bdVar;
        this.maxEventBatchSize = i;
    }

    public String toString() {
        return "EventSetting(eventType=" + this.eventType + ", reportingFrequency=" + this.reportingFrequency + ", maxEventBatchSize=" + this.maxEventBatchSize + ')';
    }
}
