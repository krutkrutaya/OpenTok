package com.ss.android.ugc.aweme.affinity;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AffinityEvent {

    @03EW("event_params")
    public final Map<?, ?> eventParams;

    @03EW("event_name")
    public final String featureName;

    @03EW("from_uid")
    public final String fromUid;

    @03EW("timestamp")
    public final long timeStamp;

    public AffinityEvent(String str, String str2, long j, Map<?, ?> map) {
        this.featureName = str;
        this.fromUid = str2;
        this.timeStamp = j;
        this.eventParams = map;
    }
}
