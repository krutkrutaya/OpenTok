package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCF {
    All,
    Lobby,
    Party,
    Gameplay,
    Stream,
    Sei,
    Layout;

    public static final C1KGE Companion = new Object() { // from class: X.1KGE
    };

    public static final C1KCF fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return All;
            case 1:
                return Lobby;
            case 2:
                return Party;
            case 3:
                return Gameplay;
            case 4:
                return Stream;
            case 5:
                return Sei;
            case 6:
                return Layout;
            default:
                throw new RuntimeException("Unmatched primitive enum value: SnapshotScope with ");
        }
    }

    public static C1KCF valueOf(String str) {
        return (C1KCF) C309207Xq.LIZ(C1KCF.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1KCG.LIZ[ordinal()]) {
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
