package X;

/* renamed from: X.1IU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IU8 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1IU8() {
        boolean z = false;
        this(z, z, 7);
    }

    public /* synthetic */ C1IU8(boolean z, boolean z2, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, false);
    }

    public C1IU8(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    public static C1IU8 LIZ(C1IU8 c1iu8, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c1iu8.LIZ;
        }
        boolean z3 = (i & 2) != 0 ? c1iu8.LIZIZ : false;
        if ((i & 4) != 0) {
            z2 = c1iu8.LIZJ;
        }
        return new C1IU8(z, z3, z2);
    }
}
