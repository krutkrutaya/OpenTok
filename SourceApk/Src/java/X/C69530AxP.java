package X;

/* renamed from: X.0AxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69530AxP {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C69530AxP(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69530AxP)) {
            return false;
        }
        C69530AxP c69530AxP = (C69530AxP) obj;
        return this.LIZ == c69530AxP.LIZ && this.LIZIZ == c69530AxP.LIZIZ && this.LIZJ == c69530AxP.LIZJ && this.LIZLLL == c69530AxP.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TimingFeatures(hour=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minute=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", weekday=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timezoneOffsetSeconds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
