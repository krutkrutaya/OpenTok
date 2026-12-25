package X;

/* renamed from: X.1S5S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S5S {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C1S27 LIZ(0FUH r8) throws 09uT {
        switch (C1S5U.LIZ[r8.ordinal()]) {
            case 1:
                return new C1S27(0FUH.PRIMARY, 0BhR.LIZJ(2131848600), 0BUf.LIZ.LJIILLIIL() ? 2130774209 : null);
            case 2:
                return new C1S27(0FUH.FOLLOWING, 0BhR.LIZJ(2131848584), 0BUf.LIZ.LJIILLIIL() ? 2130774675 : null);
            case 3:
                return new C1S27(0FUH.BUSINESS, 0BhR.LIZJ(2131848581), 0BUf.LIZ.LJIILLIIL() ? 2130775018 : null);
            case 4:
                return new C1S27(0FUH.CREATOR, 0BhR.LIZJ(2131848586), 0BUf.LIZ.LJIILLIIL() ? 2130774670 : null);
            case 5:
                return new C1S27(0FUH.LONG_TIME_FOLLOWER, 0Afp.LIZ.getResources().getQuantityString(2131755764, 1, "1"), 0BUf.LIZ.LJIILLIIL() ? 2130774629 : null);
            case 6:
                return new C1S27(0FUH.HIGH_LEVEL_MEMBER, 0BhR.LIZJ(2131837081), 0BUf.LIZ.LJIILLIIL() ? 2130774167 : null);
            case 7:
                return new C1S27(0FUH.ONE_WAY_FOLLOWER, 0BhR.LIZJ(2131854334), 0BUf.LIZ.LJIILLIIL() ? 2130774629 : null);
            case 8:
                return new C1S27(0FUH.SUBSCRIBER, 0BhR.LIZJ(2131837080), 0BUf.LIZ.LJIILLIIL() ? 2130774985 : null);
            case 9:
                return new C1S27(0FUH.WITH_MUTUAL_FRIEND, 0BhR.LIZJ(2131837082), 0BUf.LIZ.LJIILLIIL() ? 2130775232 : null);
            case 10:
                return new C1S27(0FUH.UNREAD, 0BhR.LIZJ(2131848615), 0BUf.LIZ.LJIILLIIL() ? 2130773766 : null);
            case 11:
                0FUH r4 = 0FUH.NOT_REPLIED;
                0BUf r2 = 0BUf.LIZ;
                return new C1S27(r4, r2.LIZLLL() == 0EbJ.BUSINESS_INBOX ? 0BhR.LIZJ(2131848529) : 0BhR.LIZJ(2131848582), r2.LJIILLIIL() ? 2130774785 : null);
            case 12:
                return new C1S27(0FUH.STARRED, 0BhR.LIZJ(2131848614), 2130774974);
            case 13:
                return new C1S27(0FUH.SPAM, 0BhR.LIZJ(2131848613), 2130773780);
            case 14:
                return new C1S27(0FUH.ALL_FOR_BUSINESS, 0BhR.LIZJ(2131848563), num);
            case 15:
                return new C1S27(0FUH.AD, 0BhR.LIZJ(2131848527), 2130772253);
            case 16:
                return new C1S27(0FUH.BUYER, 0BhR.LIZJ(2131828290), 2130773865);
            case 17:
                return new C1S27(0FUH.SERVICE_PLUS, 0BhR.LIZJ(2131861524), 2130772801);
            case 18:
                return new C1S27(0FUH.LEAD, 0BhR.LIZJ(2131848528), 2130774225);
            case 19:
            case 20:
            case 21:
                return null;
            default:
                throw new 09uT();
        }
    }
}
