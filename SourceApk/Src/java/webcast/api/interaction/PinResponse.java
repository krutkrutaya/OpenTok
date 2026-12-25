package webcast.api.interaction;

import X.03EW;
import com.bytedance.android.livesdk.model.message.NewPinMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import webcast.data.InteractionConflict;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PinResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("interaction_conflict")
        public InteractionConflict interactionConflict;

        @03EW("pin_msg")
        public PinMessage pinMsg;

        @03EW("pin_msg_v2")
        public NewPinMessage pinMsgV2;

        @03EW("status")
        public int status;
    }
}
