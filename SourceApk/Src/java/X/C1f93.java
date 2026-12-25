package X;

/* renamed from: X.1F93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F93 {
    public final int LIZ;
    public final int LIZIZ;

    public C1F93(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F93)) {
            return false;
        }
        C1F93 c1f93 = (C1F93) obj;
        return this.LIZ == c1f93.LIZ && this.LIZIZ == c1f93.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NominalHeroSizes(lottiePx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", avatarPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
