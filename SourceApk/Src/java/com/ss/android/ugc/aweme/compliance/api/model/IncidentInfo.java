package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IncidentInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("city")
    public final String city;

    @03EW("full_address")
    public final String fullAddress;

    @03EW("last_seen_date")
    public final String lastSeenDate;

    @03EW("last_seen_time")
    public final String lastSeenTime;

    @03EW("short_address")
    public final String shortAddress;

    @03EW("state")
    public final String state;

    public IncidentInfo() {
        this("", "", "", "", "", "");
    }

    public IncidentInfo(String str, String str2, String str3, String str4, String str5, String str6) {
        this.fullAddress = str;
        this.shortAddress = str2;
        this.state = str3;
        this.city = str4;
        this.lastSeenDate = str5;
        this.lastSeenTime = str6;
    }
}
