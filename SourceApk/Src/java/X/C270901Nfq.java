package X;

/* renamed from: X.1Nfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270901Nfq {
    public final int LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C270901Nfq() {
        int i = 0;
        this(i, i, (String) null, 15);
    }

    public /* synthetic */ C270901Nfq(int i, int i2, String str, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 4) != 0 ? -1 : i2, (i3 & 8) != 0 ? "" : str, false);
    }

    public C270901Nfq(int i, int i2, String str, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = i2;
        this.LIZLLL = str;
    }

    public static C270901Nfq LIZ(C270901Nfq c270901Nfq, int i, int i2, String str, int i3) {
        if ((i3 & 1) != 0) {
            i = c270901Nfq.LIZ;
        }
        boolean z = (i3 & 2) != 0 ? c270901Nfq.LIZIZ : false;
        if ((i3 & 4) != 0) {
            i2 = c270901Nfq.LIZJ;
        }
        if ((i3 & 8) != 0) {
            str = c270901Nfq.LIZLLL;
        }
        return new C270901Nfq(i, i2, str, z);
    }
}
