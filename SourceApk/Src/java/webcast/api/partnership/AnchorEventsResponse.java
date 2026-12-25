package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.GamepadPublisherEvent;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorEventsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("event_info_list")
        public List<PartnershipGameEvent> eventInfoList;

        @03EW("publish_event_list")
        public List<GamepadPublisherEvent> publishEventList;
    }
}
