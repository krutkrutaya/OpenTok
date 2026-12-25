package X;

/* renamed from: X.1Rbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278021Rbm extends AbstractC277981Rbi {
    public final int LIZ;
    public final int LIZIZ;

    public C278021Rbm(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.AbstractC277981Rbi
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C278021Rbm)) {
            return false;
        }
        C278021Rbm c278021Rbm = (C278021Rbm) obj;
        return this.LIZ == c278021Rbm.LIZ && this.LIZIZ == c278021Rbm.LIZIZ;
    }

    @Override // X.AbstractC277981Rbi
    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C278021Rbm.class.getSimpleName());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
