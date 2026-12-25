package com.ss.android.ugc.aweme.tools.draft.monitor.log;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftSummaryEntry {
    public static final int $stable = 0;

    @03EW("creationId")
    public final String creationId;

    @03EW("duration")
    public final Long duration;

    @03EW("errorCode")
    public final Integer errorCode;

    @03EW("scene")
    public final String scene;

    @03EW("sourceId")
    public final String sourceId;

    @03EW("success")
    public final Boolean success;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("type")
    public final String type;

    public DraftSummaryEntry(Long l, String str, String str2, String str3, Boolean bool, Long l2, Integer num, String str4) {
        this.timestamp = l;
        this.creationId = str;
        this.type = str2;
        this.scene = str3;
        this.success = bool;
        this.duration = l2;
        this.errorCode = num;
        this.sourceId = str4;
    }
}
