package com.ss.android.ugc.aweme.liveevent;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LiveEventResponse {

    @03EW("status_code")
    public long code;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("status_msg")
    public String msg = "";

    @03EW("has_permission")
    public Boolean hasPermission = Boolean.FALSE;

    @03EW("events")
    public List<LiveEventModule> eventList = new ArrayList();
}
