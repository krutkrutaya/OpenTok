package X;

/* renamed from: X.1R6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269241R6m extends AbstractC269291R6r {
    public final int LIZIZ;

    public C269241R6m() {
        this(-1);
    }

    public C269241R6m(int i) {
        super("load_timeout");
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C269241R6m) && this.LIZIZ == ((C269241R6m) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadTimeout(statusCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
