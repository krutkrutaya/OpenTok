package X;

/* renamed from: X.19sT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19sT implements C19sR {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C19sT(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19sT)) {
            return false;
        }
        C19sT c19sT = (C19sT) obj;
        return this.LIZ == c19sT.LIZ && this.LIZIZ == c19sT.LIZIZ && this.LIZJ == c19sT.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScrollStateChanged(newState=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastDx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastDy=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
