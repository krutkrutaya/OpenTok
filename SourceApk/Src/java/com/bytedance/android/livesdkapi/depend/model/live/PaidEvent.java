package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PaidEvent {

    @03EW("event_id")
    public Long eventId = 0L;

    @03EW("paid_type")
    public int paidType;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.eventId != null) {
            sb.append(", event_id=");
            sb.append(this.eventId);
        }
        sb.append(", paid_type=");
        sb.append(this.paidType);
        sb.replace(0, 2, "PaidEvent{");
        sb.append('}');
        return sb.toString();
    }
}
