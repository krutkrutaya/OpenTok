package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EventCreate {

    @03EW("all_day")
    public final boolean allDay;

    @03EW("calendar_id")
    public final String calendarId;

    @03EW("description")
    public final String description;

    @03EW("duration")
    public final String duration;

    @03EW("end_time")
    public final String endTime;

    @03EW("location")
    public final String location;

    @03EW("reminder_minutes")
    public final Integer reminderMinutes;

    @03EW("rrule")
    public final String rrule;

    @03EW("start_time")
    public final String startTime;

    @03EW("timezone")
    public final String timezone;

    @03EW("title")
    public final String title;

    public EventCreate() {
        this("", "", null, false, null, null, null, null, null, null, null);
    }

    public EventCreate(String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, String str8, String str9, Integer num) {
        this.title = str;
        this.startTime = str2;
        this.endTime = str3;
        this.allDay = z;
        this.timezone = str4;
        this.description = str5;
        this.location = str6;
        this.calendarId = str7;
        this.rrule = str8;
        this.duration = str9;
        this.reminderMinutes = num;
    }
}
