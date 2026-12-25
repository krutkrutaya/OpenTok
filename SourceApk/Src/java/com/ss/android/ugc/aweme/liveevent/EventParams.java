package com.ss.android.ugc.aweme.liveevent;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EventParams {

    @03EW("event")
    public CalendarEvent event;

    @03EW("operation")
    public String operation;

    public EventParams(String str, CalendarEvent calendarEvent) {
        this.operation = str;
        this.event = calendarEvent;
    }
}
