package X;

/* renamed from: X.1ZhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279011ZhA {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C279011ZhA() {
        int i = 0;
        this(i, i, 15);
    }

    public /* synthetic */ C279011ZhA(int i, int i2, int i3) {
        this(0, (i3 & 2) != 0 ? 0 : i, 0, (i3 & 8) != 0 ? 0 : i2);
    }

    public C279011ZhA(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279011ZhA)) {
            return false;
        }
        C279011ZhA c279011ZhA = (C279011ZhA) obj;
        return this.LIZ == c279011ZhA.LIZ && this.LIZIZ == c279011ZhA.LIZIZ && this.LIZJ == c279011ZhA.LIZJ && this.LIZLLL == c279011ZhA.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SparkViewportInsets(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
