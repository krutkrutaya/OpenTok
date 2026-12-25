package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEventTemplate;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBServiceOptBookingResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("create_success")
        public boolean createSuccess;

        @03EW("template")
        public SMBBookingEventTemplate template;
    }
}
