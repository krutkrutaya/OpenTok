package X;

/* renamed from: X.1GXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GXB extends Exception {
    public final 1ahj LL;
    public final String LLJJIJI;

    public C1GXB(1ahj r1, String str) {
        super(str);
        this.LLJJIJI = str;
        this.LL = r1;
    }

    public 1ahj getErrorType() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Error type: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". ");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
