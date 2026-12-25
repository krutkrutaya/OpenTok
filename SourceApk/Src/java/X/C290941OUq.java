package X;

/* renamed from: X.1OUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290941OUq {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C290941OUq() {
        this(0, 0, 0, 0);
    }

    public C290941OUq(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C290941OUq)) {
            return false;
        }
        C290941OUq c290941OUq = (C290941OUq) obj;
        return this.LIZ == c290941OUq.LIZ && this.LIZIZ == c290941OUq.LIZIZ && this.LIZJ == c290941OUq.LIZJ && this.LIZLLL == c290941OUq.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorMeasureResult(expectTitleWidth=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", expectSubTitleWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", realTitleWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", realSubTitleWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
