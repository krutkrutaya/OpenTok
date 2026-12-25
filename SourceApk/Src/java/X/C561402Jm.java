package X;

/* renamed from: X.02Jm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C561402Jm extends AbstractC452201qY implements InterfaceC5198023m, C02BH<Integer> {
    public static final int $stable = 0;
    public C01X2 next;

    public C561402Jm(int i) {
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        C01X2 c01x2 = new C01X2(abstractC253800zeLJIIIZ.LJI(), i);
        if (!(abstractC253800zeLJIIIZ instanceof C02BD)) {
            c01x2.LIZIZ = new C01X2(1, i);
        }
        this.next = c01x2;
    }

    @Override // X.C02BH
    public final InterfaceC0267009v<Integer> LIZJ() {
        return C340901Wr.LIZ;
    }

    @Override // X.InterfaceC5198023m, X.C01X9
    public final int LJ() {
        return ((C01X2) C254600zm.LJIJI(this.next, this)).LIZJ;
    }

    @Override // X.InterfaceC5198023m
    public final void LJFF(int i) {
        LJII(i);
    }

    @Override // X.InterfaceC5198023m
    public final void LJII(int i) {
        AbstractC253800ze abstractC253800zeLJIIIZ;
        C01X2 c01x2 = (C01X2) C254600zm.LJII(this.next);
        if (c01x2.LIZJ != i) {
            C01X2 c01x22 = this.next;
            synchronized (C254600zm.LIZJ) {
                abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
                ((C01X2) C254600zm.LJIILJJIL(c01x22, this, abstractC253800zeLJIIIZ, c01x2)).LIZJ = i;
            }
            C254600zm.LJIILIIL(abstractC253800zeLJIIIZ, this);
        }
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        this.next = (C01X2) abstractC254200zi;
    }

    @Override // X.AbstractC452201qY, X.InterfaceC253900zf
    public final AbstractC254200zi LJIILJJIL(AbstractC254200zi abstractC254200zi, AbstractC254200zi abstractC254200zi2, AbstractC254200zi abstractC254200zi3) {
        if (((C01X2) abstractC254200zi2).LIZJ != ((C01X2) abstractC254200zi3).LIZJ) {
            return null;
        }
        return abstractC254200zi2;
    }

    @Override // X.InterfaceC253900zf
    public final AbstractC254200zi LJIILLIIL() {
        return this.next;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // X.C009L
    public final Integer getValue() {
        return Integer.valueOf(LJ());
    }

    @Override // X.C01X7
    public final /* bridge */ /* synthetic */ void setValue(Integer num) {
        LJFF(num.intValue());
    }

    public final String toString() {
        C01X2 c01x2 = (C01X2) C254600zm.LJII(this.next);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MutableIntState(value=");
        sbLIZ.append(c01x2.LIZJ);
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
