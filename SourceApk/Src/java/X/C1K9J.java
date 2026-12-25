package X;

import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.1K9J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1K9J {
    LinkMicManualInviter,
    LinkMicManualInvitee,
    LinkMicQuickPair,
    LinkMicJoinDirect,
    QuickBattleCohost,
    GameplayManualInviter,
    GameplayManualInvitee,
    GameplayTeamPairInviter,
    GameplayTeamPairInvitee,
    GameplayQuickPair;

    public static final C216261KGk Companion = new Object() { // from class: X.1KGk
    };

    public static final C1K9J fromInt(int i) {
        Companion.getClass();
        switch (i) {
            case 0:
                return LinkMicManualInviter;
            case 1:
                return LinkMicManualInvitee;
            case 2:
                return LinkMicQuickPair;
            case 3:
                return LinkMicJoinDirect;
            case 4:
                return QuickBattleCohost;
            case 5:
                return GameplayManualInviter;
            case 6:
                return GameplayManualInvitee;
            case Http2.TYPE_GOAWAY /* 7 */:
                return GameplayTeamPairInviter;
            case 8:
                return GameplayTeamPairInvitee;
            case 9:
                return GameplayQuickPair;
            default:
                throw new RuntimeException("Unmatched primitive enum value: NegotiationType with ");
        }
    }

    public static C1K9J valueOf(String str) {
        return (C1K9J) C309207Xq.LIZ(C1K9J.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1KA2.LIZ[ordinal()]) {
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
