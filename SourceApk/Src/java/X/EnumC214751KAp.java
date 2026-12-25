package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC214751KAp {
    Undefined,
    Excellent,
    Good,
    Poor,
    Bad,
    Vbad,
    Down;

    public static final C1KH7 Companion = new Object() { // from class: X.1KH7
    };

    public static final EnumC214751KAp fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return Undefined;
            case 1:
                return Excellent;
            case 2:
                return Good;
            case 3:
                return Poor;
            case 4:
                return Bad;
            case 5:
                return Vbad;
            case 6:
                return Down;
            default:
                throw new RuntimeException("Unmatched primitive enum value: InteractionNetworkQuality with ");
        }
    }

    public static EnumC214751KAp valueOf(String str) {
        return (EnumC214751KAp) C309207Xq.LIZ(EnumC214751KAp.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C214741KAo.LIZ[ordinal()]) {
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
