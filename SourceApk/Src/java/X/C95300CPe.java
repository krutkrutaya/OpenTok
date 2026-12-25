package X;

/* renamed from: X.0CPe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95300CPe implements InterfaceC95290CPd {
    public final InterfaceC83120Bqu LIZ;
    public final InterfaceC83040Bqm LIZIZ;
    public final InterfaceC85360BuW LIZJ;
    public final C0CPF LIZLLL;
    public final C0CPI LJ;
    public final C0CPP LJFF;
    public final InterfaceC83940BsE LJI;
    public final C0CPV LJII;
    public final C0CPX LJIIIIZZ;
    public final InterfaceC84560BtE LJIIIZ;
    public final 02zH LJIIJ = 02zF.LIZJ(new C95310CPf());

    public C95300CPe(InterfaceC83120Bqu interfaceC83120Bqu, InterfaceC83040Bqm interfaceC83040Bqm, InterfaceC85360BuW interfaceC85360BuW, C0CPF c0cpf, C0CPI c0cpi, C0CPP c0cpp, InterfaceC83940BsE interfaceC83940BsE, C0CPV c0cpv, C0CPX c0cpx, C0CPZ c0cpz, InterfaceC84560BtE interfaceC84560BtE) {
        this.LIZ = interfaceC83120Bqu;
        this.LIZIZ = interfaceC83040Bqm;
        this.LIZJ = interfaceC85360BuW;
        this.LIZLLL = c0cpf;
        this.LJ = c0cpi;
        this.LJFF = c0cpp;
        this.LJI = interfaceC83940BsE;
        this.LJII = c0cpv;
        this.LJIIIIZZ = c0cpx;
        this.LJIIIZ = interfaceC84560BtE;
    }

    public static final String LIZ(int i, String str) {
        long jLIZIZ = 07KX.LIZIZ(str);
        if (jLIZIZ <= 0) {
            InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getConversationIdByUid toUid invalid: ");
            sbLIZ.append(str);
            interfaceC86580BwULIZLLL.e("InternalService", C753602y4.LIZIZ(sbLIZ));
            return null;
        }
        long jLJII = C85040Bu0.LIZ().LJII();
        if (jLJII > 0) {
            return 0FHM.LIZIZ(i, jLIZIZ, jLJII);
        }
        InterfaceC86580BwU interfaceC86580BwULIZLLL2 = C85040Bu0.LIZLLL();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("getConversationIdByUid self uid invalid: ");
        sbLIZ2.append(jLJII);
        sbLIZ2.append(", ");
        sbLIZ2.append(C85040Bu0.LIZ().LJIIJ());
        interfaceC86580BwULIZLLL2.e("InternalService", C753602y4.LIZIZ(sbLIZ2));
        return null;
    }
}
