package X;

/* renamed from: X.1ZUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZUF {
    public C1ZUD LIZ;
    public C0NJ7 LIZIZ;
    public C1ZUG LIZJ;
    public int LIZLLL = -1;
    public C1ZUE LJ;

    public final String toString() {
        StringBuilder sb = new StringBuilder(200);
        sb.append("<<\n mode: ");
        sb.append(this.LIZ);
        sb.append("\n ecLevel: ");
        sb.append(this.LIZIZ);
        sb.append("\n version: ");
        sb.append(this.LIZJ);
        sb.append("\n maskPattern: ");
        sb.append(this.LIZLLL);
        if (this.LJ == null) {
            sb.append("\n matrix: null\n");
        } else {
            sb.append("\n matrix:\n");
            sb.append(this.LJ);
        }
        sb.append(">>\n");
        return sb.toString();
    }
}
