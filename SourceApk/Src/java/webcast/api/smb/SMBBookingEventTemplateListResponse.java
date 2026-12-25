package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEventTemplate;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEventTemplateAvailability;
import com.bytedance.android.livesdk.chatroom.api.SMBTemplateAvailabilityParams;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SMBBookingEventTemplateListResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("default_availability_params")
        public SMBTemplateAvailabilityParams defaultAvailabilityParams;

        @03EW("event_template_list")
        public List<SMBBookingEventTemplate> eventTemplateList = new ArrayList();

        @03EW("default_availability_list")
        public List<SMBBookingEventTemplateAvailability> defaultAvailabilityList = new ArrayList();
    }
}
