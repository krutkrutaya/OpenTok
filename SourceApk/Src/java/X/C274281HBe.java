package X;

/* renamed from: X.1HBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274281HBe {
    public final EnumC275031HEb LIZ;
    public final int LIZIZ;
    public final float LIZJ;

    public C274281HBe(EnumC275031HEb enumC275031HEb, int i, float f) {
        this.LIZ = enumC275031HEb;
        this.LIZIZ = i;
        this.LIZJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274281HBe)) {
            return false;
        }
        C274281HBe c274281HBe = (C274281HBe) obj;
        return this.LIZ == c274281HBe.LIZ && this.LIZIZ == c274281HBe.LIZIZ && Float.compare(this.LIZJ, c274281HBe.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + Float.floatToIntBits(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Segment(stage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", weight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
