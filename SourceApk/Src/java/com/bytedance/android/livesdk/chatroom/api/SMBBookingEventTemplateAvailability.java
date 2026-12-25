package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBBookingEventTemplateAvailability {

    @03EW("type")
    public int type;

    @03EW("wday")
    public int wday;

    @03EW("interval_list")
    public List<SMBBookingEventTemplateAvailabilityInterval> intervalList = new ArrayList();

    @03EW("date")
    public String date = "";
}
