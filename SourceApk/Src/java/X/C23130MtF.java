package X;

/* renamed from: X.0MtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23130MtF extends AbstractC07560MMa implements InterfaceC23100MtC {
    public static final C0MN5 LIZLLL = C0MN5.Format10t;
    public final int LIZJ;

    public C23130MtF(C0MN4 c0mn4, int i) {
        super(c0mn4);
        if (i < -128 || i > 127) {
            throw new IllegalArgumentException(00fM.k4("Invalid code offset: %d. Must be between -128 and 127, inclusive.", new Object[]{Integer.valueOf(i)}));
        }
        this.LIZJ = i;
    }

    @Override // X.InterfaceC07580MMc
    public final int LJIL() {
        return this.LIZJ;
    }

    @Override // X.AbstractC07560MMa
    public final C0MN5 LJJIII() {
        return LIZLLL;
    }
}
