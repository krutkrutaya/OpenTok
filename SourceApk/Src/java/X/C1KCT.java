package X;

/* renamed from: X.1KCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCT {
    CohostCount,
    TotalGuestCount,
    GuestCountForCurrentRoom,
    CohostCountIncludingIncoming,
    LinkedRemoteHostCount;

    public static final C1KGM Companion = new Object() { // from class: X.1KGM
    };

    public static final C1KCT fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return CohostCount;
        }
        if (i == 1) {
            return TotalGuestCount;
        }
        if (i == 2) {
            return GuestCountForCurrentRoom;
        }
        if (i == 3) {
            return CohostCountIncludingIncoming;
        }
        if (i == 4) {
            return LinkedRemoteHostCount;
        }
        throw new RuntimeException("Unmatched primitive enum value: ConflictMetric with ");
    }

    public static C1KCT valueOf(String str) {
        return (C1KCT) C309207Xq.LIZ(C1KCT.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215331KCv.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new 09uT();
    }
}
