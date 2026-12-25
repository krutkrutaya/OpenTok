package X;

/* renamed from: X.1Ftq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242081Ftq extends AbstractC241931Ftb {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C242081Ftq() {
        this(100, 10, 6);
    }

    public C242081Ftq(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    @Override // X.AbstractC241931Ftb
    public final int LIZ() {
        return this.LIZJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242081Ftq)) {
            return false;
        }
        C242081Ftq c242081Ftq = (C242081Ftq) obj;
        return this.LIZ == c242081Ftq.LIZ && this.LIZIZ == c242081Ftq.LIZIZ && this.LIZJ == c242081Ftq.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ByCount(totalThreshold=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oldThreshold=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", oldMonths=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
