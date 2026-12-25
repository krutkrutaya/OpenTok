package X;

/* renamed from: X.0XFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86580XFw {
    public final EnumC14990UYn LIZ;
    public final long LIZIZ;

    public C86580XFw(EnumC14990UYn enumC14990UYn, long j) {
        this.LIZ = enumC14990UYn;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86580XFw)) {
            return false;
        }
        C86580XFw c86580XFw = (C86580XFw) obj;
        return this.LIZ == c86580XFw.LIZ && this.LIZIZ == c86580XFw.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IssueRecord(type=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", recordedAtMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
