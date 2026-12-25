package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBBookingEvent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBBookingEventResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("event")
        public SMBBookingEvent event;

        @03EW("need_to_queue")
        public boolean needToQueue;

        @03EW("sku_title")
        public String skuTitle = "";

        @03EW("sku_description")
        public String skuDescription = "";

        @03EW("booking_event_url")
        public String bookingEventUrl = "";

        @03EW("dm_schema")
        public String dmSchema = "";

        @03EW("event_template_id")
        public String eventTemplateId = "";
    }
}
