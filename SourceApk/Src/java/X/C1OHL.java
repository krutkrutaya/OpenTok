package X;

/* renamed from: X.1OHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHL extends C1OHJ {
    public final String LLJJIJI;

    public C1OHL(C1O50 c1o50, String str) {
        super(c1o50);
        this.LLJJIJI = str;
    }

    public C1OHL(String str, C1O50 c1o50, String str2) {
        super(str, c1o50);
        this.LLJJIJI = str2;
    }

    public C1OHL(String str, Throwable th, C1O50 c1o50, String str2) {
        super(str, th, c1o50);
        this.LLJJIJI = str2;
    }

    @Override // X.C1OHJ, java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("md5:");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append("\n");
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
