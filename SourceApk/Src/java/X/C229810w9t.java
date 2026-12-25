package X;

/* renamed from: X.0w9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229810w9t implements InterfaceC229840w9w {
    public final int LIZ;
    public final int LIZIZ;

    public C229810w9t(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229810w9t)) {
            return false;
        }
        C229810w9t c229810w9t = (C229810w9t) obj;
        return this.LIZ == c229810w9t.LIZ && this.LIZIZ == c229810w9t.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Custom(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
