package X;

/* renamed from: X.0B4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C72390B4v {
    public final C0B03 LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C72390B4v(C0B03 c0b03, boolean z, int i) {
        c0b03 = (i & 1) != 0 ? C0B03.CLA_COMMON_LOG : c0b03;
        z = (i & 2) != 0 ? true : z;
        boolean z2 = (i & 4) != 0;
        boolean z3 = (i & 8) != 0;
        this.LIZ = c0b03;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
    }
}
