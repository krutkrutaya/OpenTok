package X;

/* renamed from: X.1MJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJB {
    public final boolean LIZ;
    public final Exception LIZIZ;

    public C1MJB(Exception exc, boolean z) {
        this.LIZ = z;
        this.LIZIZ = exc;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ErrorToastInfo(showErrorToast=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
