package X;

import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1K9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1K9G {
    ImReceiveInvite,
    ImJoinDirectComplete,
    ImQuickPairAssigned,
    CallInviteResponse,
    CallApplyResponse,
    CallReplyResponse,
    CallPermitResponse,
    CallCancelInviteResponse,
    CallCancelApplyResponse,
    AutoPairResponse,
    CancelAutoPairResponse,
    ImCrossListChange,
    RechargeCrossListChange,
    ImReceiveReply;

    public static final C1KGX Companion = new Object() { // from class: X.1KGX
    };

    public static final C1K9G fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return ImReceiveInvite;
            case 1:
                return ImJoinDirectComplete;
            case 2:
                return ImQuickPairAssigned;
            case 3:
                return CallInviteResponse;
            case 4:
                return CallApplyResponse;
            case 5:
                return CallReplyResponse;
            case 6:
                return CallPermitResponse;
            case Http2.TYPE_GOAWAY /* 7 */:
                return CallCancelInviteResponse;
            case 8:
                return CallCancelApplyResponse;
            case 9:
                return AutoPairResponse;
            case 10:
                return CancelAutoPairResponse;
            case BdTuring.TYPE_EMAIL /* 11 */:
                return ImCrossListChange;
            case 12:
                return RechargeCrossListChange;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return ImReceiveReply;
            default:
                throw new RuntimeException("Unmatched primitive enum value: BizContentSource with ");
        }
    }

    public static C1K9G valueOf(String str) {
        return (C1K9G) C309207Xq.LIZ(C1K9G.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C214371K9d.LIZ[ordinal()]) {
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
            default:
                throw new 09uT();
        }
    }
}
