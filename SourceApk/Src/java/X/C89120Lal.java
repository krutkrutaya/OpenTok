package X;

/* renamed from: X.0Lal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C89120Lal implements 03C7 {
    public final /* synthetic */ 0M1B LL;
    public final /* synthetic */ boolean LLJJIJI = false;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public /* synthetic */ C89120Lal(0M1B r2, String str, boolean z) {
        this.LL = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    public final void accept(Object obj) {
        0M1B r2 = this.LL;
        boolean z = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        Throwable th = (Throwable) obj;
        r2.getClass();
        0B8z.LIZIZ().LIZ(((07ZW) r2).mHandler, new 0UpH(th), 0);
        if (z) {
            0ONt.LJIILJJIL(0loV.REQUEST_RETRY.ordinal(), false, Boolean.FALSE, th, Integer.valueOf(((07bu) r2).mListQueryType), Boolean.TRUE);
        } else if (!080l.LJIIZILJ(str) && ((07bu) r2).mListQueryType == 1 && z2) {
            int iOrdinal = 0loV.NO_CHUNK_END_FAILED.ordinal();
            Boolean bool = Boolean.FALSE;
            0ONt.LJIILJJIL(iOrdinal, false, bool, th, Integer.valueOf(((07bu) r2).mListQueryType), bool);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestPostAPI error, msg: ");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(" cause: ");
        sbLIZ.append(th.getCause());
        06BL.LIZ("AwemeModel", 02y4.LIZIZ(sbLIZ));
    }
}
