package X;

/* renamed from: X.0nUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62190nUa implements InterfaceC62200nUb {
    public final int LIZ;
    public final long LIZIZ;

    public C62190nUa() {
        this(0, -1L);
    }

    public C62190nUa(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62190nUa)) {
            return false;
        }
        C62190nUa c62190nUa = (C62190nUa) obj;
        return this.LIZ == c62190nUa.LIZ && this.LIZIZ == c62190nUa.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Paused(lastProgress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastRemainTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
