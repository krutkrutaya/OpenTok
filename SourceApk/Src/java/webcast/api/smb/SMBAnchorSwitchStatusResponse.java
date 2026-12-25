package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBAnchorSwitch;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBAnchorSwitchStatusResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("anchor_switch")
        public SMBAnchorSwitch anchorSwitch;
    }
}
