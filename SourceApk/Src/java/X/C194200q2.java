package X;

/* renamed from: X.00q2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C194200q2 {
    public final long LIZ;
    public final float LIZIZ;
    public final float LIZJ;

    public C194200q2(long j, float f, float f2) {
        this.LIZ = j;
        this.LIZIZ = f;
        this.LIZJ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194200q2)) {
            return false;
        }
        C194200q2 c194200q2 = (C194200q2) obj;
        return this.LIZ == c194200q2.LIZ && Float.compare(this.LIZIZ, c194200q2.LIZIZ) == 0 && Float.compare(this.LIZJ, c194200q2.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Sample(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", x=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", y=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
