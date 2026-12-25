package X;

/* renamed from: X.1KCU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCU {
    OutgoingInvite,
    IncomingInvite,
    ReplyInviteAccept,
    ReplyInviteReject,
    Entrance;

    public static final C1KGO Companion = new Object() { // from class: X.1KGO
    };

    public static final C1KCU fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return OutgoingInvite;
        }
        if (i == 1) {
            return IncomingInvite;
        }
        if (i == 2) {
            return ReplyInviteAccept;
        }
        if (i == 3) {
            return ReplyInviteReject;
        }
        if (i == 4) {
            return Entrance;
        }
        throw new RuntimeException("Unmatched primitive enum value: ConflictOperation with ");
    }

    public static C1KCU valueOf(String str) {
        return (C1KCU) C309207Xq.LIZ(C1KCU.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215341KCw.LIZ[ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }
}
