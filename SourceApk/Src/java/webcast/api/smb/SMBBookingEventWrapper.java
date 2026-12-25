package webcast.api.smb;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEvent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBookingEventWrapper {

    @03EW("dm_schema")
    public String dmSchema = "";

    @03EW("event")
    public SMBBookingEvent event;

    @03EW("user_info")
    public User userInfo;
}
