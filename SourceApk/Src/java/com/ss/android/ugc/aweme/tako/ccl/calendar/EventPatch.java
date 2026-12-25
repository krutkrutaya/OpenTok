package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EventPatch {

    @03EW("all_day")
    public final Boolean allDay;

    @03EW("calendar_id")
    public final String calendarId;

    @03EW("description")
    public final String description;

    @03EW("duration")
    public final String duration;

    @03EW("end_time")
    public final String endTime;

    @03EW("event_fingerprint")
    public final String eventFingerprint;

    @03EW("event_id")
    public final String eventId;

    @03EW("location")
    public final String location;

    @03EW("reminder_minutes")
    public final Integer reminderMinutes;

    @03EW("rrule")
    public final String rrule;

    @03EW("scope")
    public final String scope;

    @03EW("start_time")
    public final String startTime;

    @03EW("timezone")
    public final String timezone;

    @03EW("title")
    public final String title;

    public EventPatch() {
        this("", null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public EventPatch(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7, String str8, String str9, String str10, String str11, String str12, Integer num) {
        this.eventId = str;
        this.eventFingerprint = str2;
        this.scope = str3;
        this.title = str4;
        this.startTime = str5;
        this.endTime = str6;
        this.allDay = bool;
        this.timezone = str7;
        this.description = str8;
        this.location = str9;
        this.calendarId = str10;
        this.rrule = str11;
        this.duration = str12;
        this.reminderMinutes = num;
    }
}
