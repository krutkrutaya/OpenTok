package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1KCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCJ {
    MuteLocalAudio,
    MuteLocalVideo,
    MuteRemoteAudio,
    MuteRemoteVideo,
    UpdateLocalAudioCapture,
    UpdateLocalVideoCapture,
    StartPushStream,
    StopInteract,
    CreateAuxStream,
    AttachAuxStreamView,
    StartAuxStream,
    StopAuxStream,
    DestroyAuxStream,
    SubscribeAuxStream,
    UnsubscribeAuxStream,
    ReplaceAuxStreamSubscription,
    UpdateAuxStreamSubscribeMode,
    MuteAuxStreamAudio;

    public static final C1KHB Companion = new Object() { // from class: X.1KHB
    };

    public static final C1KCJ fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return MuteLocalAudio;
            case 1:
                return MuteLocalVideo;
            case 2:
                return MuteRemoteAudio;
            case 3:
                return MuteRemoteVideo;
            case 4:
                return UpdateLocalAudioCapture;
            case 5:
                return UpdateLocalVideoCapture;
            case 6:
                return StartPushStream;
            case Http2.TYPE_GOAWAY /* 7 */:
                return StopInteract;
            case 8:
                return CreateAuxStream;
            case 9:
                return AttachAuxStreamView;
            case 10:
                return StartAuxStream;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return StopAuxStream;
            case 12:
                return DestroyAuxStream;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return SubscribeAuxStream;
            case 14:
                return UnsubscribeAuxStream;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return ReplaceAuxStreamSubscription;
            case 16:
                return UpdateAuxStreamSubscribeMode;
            case 17:
                return MuteAuxStreamAudio;
            default:
                throw new RuntimeException("Unmatched primitive enum value: StreamControlType with ");
        }
    }

    public static C1KCJ valueOf(String str) {
        return (C1KCJ) C309207Xq.LIZ(C1KCJ.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1KCN.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case Http2.TYPE_GOAWAY /* 7 */:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return 10;
            case 12:
                return 11;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return 12;
            case 14:
                return 13;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            default:
                throw new 09uT();
        }
    }
}
