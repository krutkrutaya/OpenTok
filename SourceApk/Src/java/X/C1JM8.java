package X;

/* renamed from: X.1JM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1JM8 {
    EmptySlot,
    RtcUserId,
    RtcStreamId,
    LiveUserId;

    public static final C1JMG Companion = new Object() { // from class: X.1JMG
    };

    public static final C1JM8 fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return EmptySlot;
        }
        if (i == 1) {
            return RtcUserId;
        }
        if (i == 2) {
            return RtcStreamId;
        }
        if (i == 3) {
            return LiveUserId;
        }
        throw new RuntimeException("Unmatched primitive enum value: LinkMicLayoutPosIdentityType with ");
    }

    public static C1JM8 valueOf(String str) {
        return (C1JM8) C309207Xq.LIZ(C1JM8.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C192491JJi.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
