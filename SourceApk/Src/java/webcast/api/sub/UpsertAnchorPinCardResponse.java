package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SimplePinCardInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class UpsertAnchorPinCardResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("pincard")
        public SimplePinCardInfo pincard;
    }
}
