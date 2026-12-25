package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdk.model.message.RoomEventMessage;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EventStickerPreLivePageInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("roomEventMessageInfo")
        public RoomEventMessage roomeventmessageinfo;
    }
}
