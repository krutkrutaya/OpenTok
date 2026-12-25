package com.ss.android.ugc.aweme.inbox.widget.multi.horizontal;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EcLiveEvent implements Serializable {

    @03EW("da_info")
    public final String daInfo;

    @03EW("event_id")
    public final String eventId;

    @03EW("need_adjust_priority")
    public final Boolean needAdjustPriority;

    public EcLiveEvent() {
        this(null, null, null);
    }

    public EcLiveEvent(String str, Boolean bool, String str2) {
        this.eventId = str;
        this.needAdjustPriority = bool;
        this.daInfo = str2;
    }
}
