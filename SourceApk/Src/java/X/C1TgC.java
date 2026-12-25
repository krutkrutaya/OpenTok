package X;

/* renamed from: X.1TgC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TgC extends AbstractC282911Tfl<C1Tg4> {
    public final 1ElI LJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TgC(1ElI r5) {
        super(C1Tg0.LIZJ, r5 == 1ElI.ZERO ? 2 : 1, r5 == 1ElI.SPACE ? 2 : null);
        C282921Tfm<C1Tg4> c282921Tfm = C1Tg0.LIZ;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C1TgC) && this.LJ == ((C1TgC) obj).LJ;
    }

    public final int hashCode() {
        return this.LJ.hashCode();
    }
}
