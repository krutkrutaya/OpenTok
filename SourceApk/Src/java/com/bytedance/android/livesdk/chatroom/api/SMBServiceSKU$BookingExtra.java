package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBServiceSKU$BookingExtra {

    @03EW("audit_status")
    public int auditStatus;

    @03EW("duration_seconds")
    public int durationSeconds;

    @03EW("kind")
    public int kind;

    @03EW("event_template_id")
    public String eventTemplateId = "";

    @03EW("name")
    public String name = "";

    @03EW("locations")
    public List<SMBBookingEventTemplateLocation> locations = new ArrayList();

    @03EW("description")
    public String description = "";

    @03EW("availability_date")
    public List<Integer> availabilityDate = new ArrayList();

    @03EW("availability_time_range")
    public String availabilityTimeRange = "";

    @03EW("availability_time_zone")
    public String availabilityTimeZone = "";
}
