package X;

/* renamed from: X.1XqF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqF {
    public final String LIZ;
    public final boolean LIZIZ;
    public final C235361Xpt LIZJ;

    public C1XqF() {
        this(null, null, 7);
    }

    public C1XqF(String str, C235361Xpt c235361Xpt, int i) {
        str = (i & 1) != 0 ? "" : str;
        c235361Xpt = (i & 4) != 0 ? null : c235361Xpt;
        this.LIZ = str;
        this.LIZIZ = false;
        this.LIZJ = c235361Xpt;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelCause(cause=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", removeTask=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exception=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
