package X;

/* renamed from: X.1HdG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282761HdG {
    public final boolean LIZ;
    public final CharSequence LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;
    public final 0ObD LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C282761HdG() {
        this(0);
    }

    public /* synthetic */ C282761HdG(int i) {
        this(false, "", false, 0, new 0ObD((EnumC282701HdA) null, 3, 0), false, false, false);
    }

    public C282761HdG(boolean z, CharSequence charSequence, boolean z2, int i, 0ObD r5, boolean z3, boolean z4, boolean z5) {
        this.LIZ = z;
        this.LIZIZ = charSequence;
        this.LIZJ = z2;
        this.LIZLLL = i;
        this.LJ = r5;
        this.LJFF = z3;
        this.LJI = z4;
        this.LJII = z5;
    }

    public static C282761HdG LIZ(C282761HdG c282761HdG, boolean z, CharSequence charSequence, boolean z2, int i, 0ObD r15, boolean z3, boolean z4, boolean z5, int i2) {
        boolean z6 = z5;
        boolean z7 = z4;
        boolean z8 = z3;
        0ObD r6 = r15;
        int i3 = i;
        boolean z9 = z2;
        CharSequence charSequence2 = charSequence;
        boolean z10 = z;
        if ((i2 & 1) != 0) {
            z10 = c282761HdG.LIZ;
        }
        if ((i2 & 2) != 0) {
            charSequence2 = c282761HdG.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            z9 = c282761HdG.LIZJ;
        }
        if ((i2 & 8) != 0) {
            i3 = c282761HdG.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            r6 = c282761HdG.LJ;
        }
        if ((i2 & 32) != 0) {
            z8 = c282761HdG.LJFF;
        }
        if ((i2 & 64) != 0) {
            z7 = c282761HdG.LJI;
        }
        if ((i2 & 128) != 0) {
            z6 = c282761HdG.LJII;
        }
        c282761HdG.getClass();
        return new C282761HdG(z10, charSequence2, z9, i3, r6, z8, z7, z6);
    }
}
