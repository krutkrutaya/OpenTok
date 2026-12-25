package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1KA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KA6 {
    Unknown,
    MgInvite,
    MgApply,
    InviteGroup,
    ApplyGroup,
    QuickPair,
    LeagueMatchPair,
    LeagueMatch,
    TeamPair;

    public static final C216371KGv Companion = new Object() { // from class: X.1KGv
    };

    public static final C1KA6 fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return Unknown;
            case 1:
                return MgInvite;
            case 2:
                return MgApply;
            case 3:
                return InviteGroup;
            case 4:
                return ApplyGroup;
            case 5:
                return QuickPair;
            case 6:
                return LeagueMatchPair;
            case Http2.TYPE_GOAWAY /* 7 */:
                return LeagueMatch;
            case 8:
                return TeamPair;
            default:
                throw new RuntimeException("Unmatched primitive enum value: InvitationBizType with ");
        }
    }

    public static C1KA6 valueOf(String str) {
        return (C1KA6) C309207Xq.LIZ(C1KA6.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1KA8.LIZ[ordinal()]) {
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
