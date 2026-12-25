package com.ss.android.ugc.aweme.wavepublish.monitor.feedback;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PublisherEvent {

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("creation_id")
    public final String creationId;

    @03EW("event_name")
    public final String eventName;

    @03EW("publish_id")
    public final String publishId;

    @03EW("timestamp")
    public final long timestamp;

    @03EW("timezone")
    public final String timezone;

    @03EW("utc_time")
    public final String utcTime;

    @03EW("update_version_code")
    public final int versionCode;

    public PublisherEvent(String str, String str2, String str3, int i, long j, String str4, String str5, int i2) {
        this.eventName = str;
        this.publishId = str2;
        this.creationId = str3;
        this.versionCode = i;
        this.timestamp = j;
        this.utcTime = str4;
        this.timezone = str5;
        this.awemeType = i2;
    }
}
