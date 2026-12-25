package com.bytedance.touchpoint.data.datasource.bytesync;

import X.03EW;
import com.bytedance.touchpoint.api.model.TouchPoint;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ByteSyncEvent {

    @03EW("action_type")
    public final Integer actionType;

    @03EW("deep_link")
    public final String deepLink;

    @03EW("expire_at")
    public final Integer expireTimeStamp;

    @03EW("touch_points")
    public final List<TouchPoint> touchPoints;

    public ByteSyncEvent() {
        this(0, 0, null, null);
    }

    public ByteSyncEvent(Integer num, Integer num2, List<TouchPoint> list, String str) {
        this.actionType = num;
        this.expireTimeStamp = num2;
        this.touchPoints = list;
        this.deepLink = str;
    }
}
