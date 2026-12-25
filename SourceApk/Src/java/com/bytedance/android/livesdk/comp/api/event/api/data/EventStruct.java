package com.bytedance.android.livesdk.comp.api.event.api.data;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EventStruct {

    @03EW("desc")
    public String desc;

    @03EW("duration")
    public long duration;

    @03EW("enable_update")
    public boolean enableUpdate;

    @03EW("has_subscribed")
    public boolean hasSubscribed;

    @03EW("host")
    public User host;

    @03EW("id")
    public String id;

    @03EW("is_paid_event")
    public boolean isPaidEvent;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("subscriber_count")
    public long subscriberCount;

    @03EW("title")
    public String title;

    @03EW("type")
    public int type;

    public EventStruct() {
        this(null, 0L, 0L, null, null, 0, null, 0L, 0, false, false, false);
    }

    public EventStruct(String str, long j, long j2, String str2, String str3, int i, User user, long j3, int i2, boolean z, boolean z2, boolean z3) {
        this.id = str;
        this.startTime = j;
        this.duration = j2;
        this.title = str2;
        this.desc = str3;
        this.status = i;
        this.host = user;
        this.subscriberCount = j3;
        this.type = i2;
        this.enableUpdate = z;
        this.hasSubscribed = z2;
        this.isPaidEvent = z3;
    }
}
