package X;

/* renamed from: X.1OHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHI extends C1OHJ {
    public static final int $stable = 8;
    public final int LLJJIJI;
    public final C1OHP LLJJIJIIJIL;

    public C1OHI(String str, Throwable th, C1O50 c1o50, int i, C1OHP c1ohp) {
        super(str, th, c1o50);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1ohp;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    @Override // X.C1OHJ, java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append('\n');
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
