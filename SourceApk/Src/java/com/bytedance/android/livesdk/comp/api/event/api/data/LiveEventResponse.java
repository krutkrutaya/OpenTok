package com.bytedance.android.livesdk.comp.api.event.api.data;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LiveEventResponse {

    @C03EW("status_code")
    public final long code;

    @C03EW("events")
    public final List<LiveEventModule> eventList;

    @C03EW("has_more")
    public final boolean hasMore;

    @C03EW("has_permission")
    public final Boolean hasPermission;

    @C03EW("status_msg")
    public final String msg;

    public LiveEventResponse() {
        this(0L, _UrlKt.FRAGMENT_ENCODE_SET, false, Boolean.FALSE, new ArrayList());
    }

    public LiveEventResponse(long j, String str, boolean z, Boolean bool, List<LiveEventModule> list) {
        this.code = j;
        this.msg = str;
        this.hasMore = z;
        this.hasPermission = bool;
        this.eventList = list;
    }
}
