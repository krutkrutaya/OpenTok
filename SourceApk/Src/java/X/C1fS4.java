package X;

/* renamed from: X.1FS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FS4 implements InterfaceC228171FTv {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C1FS4() {
        this(0);
    }

    public C1FS4(int i) {
        this.LIZ = 1;
        this.LIZIZ = 1;
        this.LIZJ = 1;
        this.LIZLLL = 1;
        this.LJ = 94;
        this.LJFF = 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FS4)) {
            return false;
        }
        C1FS4 c1fs4 = (C1FS4) obj;
        return this.LIZ == c1fs4.LIZ && this.LIZIZ == c1fs4.LIZIZ && this.LIZJ == c1fs4.LIZJ && this.LIZLLL == c1fs4.LIZLLL && this.LJ == c1fs4.LJ && this.LJFF == c1fs4.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CustomMinimalChainWeight(quota=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imagePreprocess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", upload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", server=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", polling=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", download=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
