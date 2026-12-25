package X;

/* renamed from: X.0qz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206470qz5 extends RuntimeException {
    public final int LL;
    public final String LLJJIJI;
    public final transient 0QOy<?> LLJJIJIIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C206470qz5(0QOy<?> r3) {
        0Qiu.LIZ(r3, "response == null");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HTTP ");
        sbLIZ.append(r3.LIZ.LLJJIJIIJIL);
        sbLIZ.append(" ");
        sbLIZ.append(r3.LIZ.LLJJIJIL);
        super(02y4.LIZIZ(sbLIZ));
        06sL r1 = r3.LIZ;
        this.LL = r1.LLJJIJIIJIL;
        this.LLJJIJI = r1.LLJJIJIL;
        this.LLJJIJIIJIL = r3;
    }

    public int code() {
        return this.LL;
    }

    public String message() {
        return this.LLJJIJI;
    }

    public 0QOy<?> response() {
        return this.LLJJIJIIJIL;
    }
}
