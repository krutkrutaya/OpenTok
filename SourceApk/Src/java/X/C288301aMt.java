package X;

/* renamed from: X.1aMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288301aMt {
    public static final C288301aMt LJFF;
    public static final C288301aMt LJI;
    public final EnumC288321aMv LIZ;
    public final EnumC288331aMw LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;

    static {
        EnumC288331aMw enumC288331aMw = null;
        int i = 0;
        long j = 0;
        int i2 = 30;
        LJFF = new C288301aMt(EnumC288321aMv.UNSUPPORTED, enumC288331aMw, i, j, i2);
        LJI = new C288301aMt(EnumC288321aMv.GATED, enumC288331aMw, i, j, i2);
    }

    public C288301aMt(EnumC288321aMv enumC288321aMv, EnumC288331aMw enumC288331aMw, int i, int i2, long j) {
        this.LIZ = enumC288321aMv;
        this.LIZIZ = enumC288331aMw;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = j;
    }

    public /* synthetic */ C288301aMt(EnumC288321aMv enumC288321aMv, EnumC288331aMw enumC288331aMw, int i, long j, int i2) {
        this(enumC288321aMv, (i2 & 2) != 0 ? EnumC288331aMw.NONE : enumC288331aMw, (i2 & 4) != 0 ? 0 : i, 0, (i2 & 16) != 0 ? 0L : j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288301aMt)) {
            return false;
        }
        C288301aMt c288301aMt = (C288301aMt) obj;
        return this.LIZ == c288301aMt.LIZ && this.LIZIZ == c288301aMt.LIZIZ && this.LIZJ == c288301aMt.LIZJ && this.LIZLLL == c288301aMt.LIZLLL && this.LJ == c288301aMt.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReorderResult(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stopReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scannedCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", movedCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", costNanos=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
