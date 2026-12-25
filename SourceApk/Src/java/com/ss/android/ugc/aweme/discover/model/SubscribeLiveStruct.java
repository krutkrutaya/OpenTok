package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SubscribeLiveStruct implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("event_id")
    public String eventId;

    @03EW("has_subscribed")
    public boolean hasSubscribed;

    @03EW("has_subscribed_next_live")
    public int hasSubscribedNextLive;

    @03EW("start_time")
    public String startTime;

    public static final class Companion {
    }

    public final String getEventId() {
        return this.eventId;
    }

    public final boolean getHasSubscribed() {
        return this.hasSubscribed;
    }

    public final int getHasSubscribedNextLive() {
        return this.hasSubscribedNextLive;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public final void setEventId(String str) {
        this.eventId = str;
    }

    public final void setHasSubscribed(boolean z) {
        this.hasSubscribed = z;
    }

    public final void setHasSubscribedNextLive(int i) {
        this.hasSubscribedNextLive = i;
    }

    public final void setStartTime(String str) {
        this.startTime = str;
    }
}
