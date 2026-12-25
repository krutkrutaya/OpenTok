package com.ss.android.ugc.aweme.tako.ccl.calendar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DeleteItemResult {

    @03EW("error_code")
    public final String errorCode;

    @03EW("event_id")
    public final String eventId;

    @03EW("success")
    public final boolean success;

    public DeleteItemResult() {
        this("", true, null);
    }

    public DeleteItemResult(String str, boolean z, String str2) {
        this.eventId = str;
        this.success = z;
        this.errorCode = str2;
    }
}
