package com.bytedance.touchpoint.core.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class CalendarParams {

    @03EW("alarmOffset")
    public final long alarmOffset;

    @03EW("allDay")
    public final boolean allDay;

    @03EW("endDate")
    public final long endDate;

    @03EW("enterFrom")
    public final String enterFrom;

    @03EW("identifier")
    public final String identifier;

    @03EW("notes")
    public final String notes;

    @03EW("repeatCount")
    public final int repeatCount;

    @03EW("repeatFrequency")
    public final String repeatFrequency;

    @03EW("repeatInterval")
    public final int repeatInterval;

    @03EW("startDate")
    public final long startDate;

    @03EW("title")
    public final String title;

    public CalendarParams() {
        this("", "", 0, 0, -1L, -1L, -1L, false, "", "", "");
    }

    public CalendarParams(String str, String str2, int i, int i2, long j, long j2, long j3, boolean z, String str3, String str4, String str5) {
        this.identifier = str;
        this.repeatFrequency = str2;
        this.repeatInterval = i;
        this.repeatCount = i2;
        this.startDate = j;
        this.endDate = j2;
        this.alarmOffset = j3;
        this.allDay = z;
        this.title = str3;
        this.notes = str4;
        this.enterFrom = str5;
    }
}
