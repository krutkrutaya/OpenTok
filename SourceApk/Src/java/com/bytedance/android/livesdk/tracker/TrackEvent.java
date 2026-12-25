package com.bytedance.android.livesdk.tracker;

import X.0PnE;
import X.0TWx;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TrackEvent {
    public final String eventName;
    public final TrackerNode node;
    public final Map<String, String> params;

    public TrackEvent(String str, TrackerNode trackerNode, Map<String, String> map) {
        this.eventName = str;
        this.node = trackerNode;
        this.params = map;
    }

    public final String getEventName() {
        return this.eventName;
    }

    public final TrackerNode getNode() {
        return this.node;
    }

    public final Map<String, String> getParams() {
        return this.params;
    }

    public void send() {
        0TWx r0 = 0PnE.LIZJ();
        if (r0 != null) {
            r0.LIZIZ(this);
        }
    }
}
