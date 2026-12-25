package webcast.api.room;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProgramEventStruct {

    @03EW("duration")
    public long duration;

    @03EW("enable_update")
    public boolean enableUpdate;

    @03EW("has_subscribed")
    public boolean hasSubscribed;

    @03EW("is_paid_event")
    public boolean isPaidEvent;

    @03EW("owner")
    public User owner;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public int status;

    @03EW("subscriber_count")
    public long subscriberCount;

    @03EW("type")
    public int type;

    @03EW("id")
    public String id = "";

    @03EW("title")
    public String title = "";

    @03EW("desc")
    public String desc = "";
}
