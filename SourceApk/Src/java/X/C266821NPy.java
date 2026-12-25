package X;

/* renamed from: X.1NPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C266821NPy {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C266821NPy(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C266821NPy)) {
            return false;
        }
        C266821NPy c266821NPy = (C266821NPy) obj;
        return this.LIZ == c266821NPy.LIZ && this.LIZIZ == c266821NPy.LIZIZ && this.LIZJ == c266821NPy.LIZJ && this.LIZLLL == c266821NPy.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PiPSafeZone(startInsetPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topInsetPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endInsetPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomInsetPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
