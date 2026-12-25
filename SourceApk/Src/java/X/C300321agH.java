package X;

/* renamed from: X.1agH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300321agH extends AbstractC300281agD {
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C300321agH(0iJS r2, boolean z) {
        super(r2);
        this.LIZIZ = z;
        this.LIZJ = true;
    }

    @Override // X.AbstractC300281agD
    public final boolean LIZLLL(C300341agJ c300341agJ) {
        if (c300341agJ.LIZIZ) {
            return c300341agJ.LIZJ || this.LIZIZ;
        }
        return false;
    }

    @Override // X.AbstractC300281agD
    public final boolean LJ() {
        return this.LIZJ;
    }
}
