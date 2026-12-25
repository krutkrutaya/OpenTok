package X;

/* renamed from: X.0nSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61820nSp implements 1Sh0 {
    public final 1EYv LIZ;
    public final boolean LIZIZ;

    public C61820nSp(1EYv r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61820nSp)) {
            return false;
        }
        C61820nSp c61820nSp = (C61820nSp) obj;
        return this.LIZ == c61820nSp.LIZ && this.LIZIZ == c61820nSp.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ObstructionChanged(obstruction=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", blocked=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
