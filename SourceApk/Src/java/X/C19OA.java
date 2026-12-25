package X;

/* renamed from: X.19oA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oA {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C19oA() {
        int i = 0;
        this(i, i, i, i, 127);
    }

    public /* synthetic */ C19oA(int i, int i2, int i3, int i4, int i5) {
        this((i5 & 1) != 0 ? 0 : i, (i5 & 2) != 0 ? 0 : i2, (i5 & 4) != 0 ? 0 : i3, (i5 & 8) != 0 ? 0 : i4, 0, 0, 0);
    }

    public C19oA(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19oA)) {
            return false;
        }
        C19oA c19oA = (C19oA) obj;
        return this.LIZ == c19oA.LIZ && this.LIZIZ == c19oA.LIZIZ && this.LIZJ == c19oA.LIZJ && this.LIZLLL == c19oA.LIZLLL && this.LJ == c19oA.LJ && this.LJFF == c19oA.LJFF && this.LJI == c19oA.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoKeepLocateSnapshot(offsetPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewportHeightPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", targetDecorationTopPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", footerDecorationTopPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", interactionHeightPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactionMarginTopPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", interactionMarginBottomPx=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
