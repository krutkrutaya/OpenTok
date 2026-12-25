package X;

/* renamed from: X.07wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C414707wl {
    public static final C414707wl LJ;
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    static {
        int i = 0;
        LJ = new C414707wl(i, i, 15);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C414707wl() {
        int i = 0;
        this(i, i, 15);
    }

    public /* synthetic */ C414707wl(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 128 : i, (i3 & 2) != 0 ? 32 : i2, (i3 & 4) != 0, false);
    }

    public C414707wl(int i, int i2, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C414707wl)) {
            return false;
        }
        C414707wl c414707wl = (C414707wl) obj;
        return this.LIZ == c414707wl.LIZ && this.LIZIZ == c414707wl.LIZIZ && this.LIZJ == c414707wl.LIZJ && this.LIZLLL == c414707wl.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        boolean z = this.LIZJ;
        int i2 = z;
        if (z != 0) {
            i2 = 1;
        }
        return ((i + i2) * 31) + (this.LIZLLL ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScanPolicy(maxScanCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxMoveCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pinFrontOfQueue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", crossSyncBarrier=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
