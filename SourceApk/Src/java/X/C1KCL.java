package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCL {
    Unknown,
    FirstFrameTimeout,
    ByHost,
    RtcLostConnection,
    ByPunish,
    ByModerator,
    KickOutAllGuests,
    InviteTimeout,
    AnchorRtcLostConnection,
    Other;

    public static final C216181KGc Companion = new Object() { // from class: X.1KGc
    };

    public static final C1KCL fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return Unknown;
            case 1:
                return FirstFrameTimeout;
            case 2:
                return ByHost;
            case 3:
                return RtcLostConnection;
            case 4:
                return ByPunish;
            case 5:
                return ByModerator;
            case 6:
                return KickOutAllGuests;
            case Http2.TYPE_GOAWAY /* 7 */:
                return InviteTimeout;
            case 8:
                return AnchorRtcLostConnection;
            case 9:
                return Other;
            default:
                throw new RuntimeException("Unmatched primitive enum value: KickoutReason with ");
        }
    }

    public static C1KCL valueOf(String str) {
        return (C1KCL) C309207Xq.LIZ(C1KCL.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C215271KCp.LIZ[ordinal()]) {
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
            default:
                throw new 09uT();
        }
    }
}
