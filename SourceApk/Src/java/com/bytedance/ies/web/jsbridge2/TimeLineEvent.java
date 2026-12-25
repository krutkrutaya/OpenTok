package com.bytedance.ies.web.jsbridge2;

import X.C257041Qj2;
import java.io.Serializable;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class TimeLineEvent implements Serializable {
    public final long elapsedTimestamp;
    public final HashMap<String, Object> extra;
    public final String label;
    public final String message;
    public final String time;
    public final long timeInMillis;

    public TimeLineEvent(C257041Qj2 c257041Qj2) {
        this.label = c257041Qj2.LIZ;
        this.message = null;
        this.time = c257041Qj2.LIZIZ;
        this.extra = c257041Qj2.LJ;
        this.elapsedTimestamp = c257041Qj2.LIZLLL;
        this.timeInMillis = c257041Qj2.LIZJ;
    }

    public long getElapsedTimestamp() {
        return this.elapsedTimestamp;
    }

    public HashMap<String, Object> getExtra() {
        return this.extra;
    }

    public String getLabel() {
        return this.label;
    }

    public String getMessage() {
        return this.message;
    }

    public String getTime() {
        return this.time;
    }

    public long getTimeInMillis() {
        return this.timeInMillis;
    }
}
