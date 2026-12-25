package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCK {
    Unknown,
    Excellent,
    Good,
    Poor,
    Bad,
    VeryBad,
    Down;

    public static final C1KGG Companion = new Object() { // from class: X.1KGG
    };

    public static final C1KCK fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return Unknown;
            case 1:
                return Excellent;
            case 2:
                return Good;
            case 3:
                return Poor;
            case 4:
                return Bad;
            case 5:
                return VeryBad;
            case 6:
                return Down;
            default:
                throw new RuntimeException("Unmatched primitive enum value: InteractionRtcNetworkQualityLevel with ");
        }
    }

    public static C1KCK valueOf(String str) {
        return (C1KCK) C309207Xq.LIZ(C1KCK.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C215301KCs.LIZ[ordinal()]) {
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
            default:
                throw new 09uT();
        }
    }
}
