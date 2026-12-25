package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCM {
    Unknown,
    AnchorTrigger,
    MSeqStart,
    AnchorMicInterrupt,
    CloseLiveRoom,
    ResumeLiveFinish,
    BlockMessage,
    LiveStreamError,
    PunishCenterIm;

    public static final C1KH3 Companion = new Object() { // from class: X.1KH3
    };

    public static final C1KCM fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return Unknown;
            case 1:
                return AnchorTrigger;
            case 2:
                return MSeqStart;
            case 3:
                return AnchorMicInterrupt;
            case 4:
                return CloseLiveRoom;
            case 5:
                return ResumeLiveFinish;
            case 6:
                return BlockMessage;
            case Http2.TYPE_GOAWAY /* 7 */:
                return LiveStreamError;
            case 8:
                return PunishCenterIm;
            default:
                throw new RuntimeException("Unmatched primitive enum value: DestroyChannelReason with ");
        }
    }

    public static C1KCM valueOf(String str) {
        return (C1KCM) C309207Xq.LIZ(C1KCM.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C215291KCr.LIZ[ordinal()]) {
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
            default:
                throw new 09uT();
        }
    }
}
