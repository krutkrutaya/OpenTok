package X;

import java.util.Collections;

/* renamed from: X.01nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C432001nI<K, A> extends AbstractC205100rn<K, A> {
    public final A LJIIIIZZ;

    public C432001nI(C302101Ht<A> c302101Ht, A a) {
        super(Collections.emptyList());
        LJIIJ(c302101Ht);
        this.LJIIIIZZ = a;
    }

    @Override // X.AbstractC205100rn
    public final float LIZJ() {
        return 1.0f;
    }

    @Override // X.AbstractC205100rn
    public final A LJFF() {
        C302101Ht<A> c302101Ht = this.LJ;
        A a = this.LJIIIIZZ;
        float f = this.LIZLLL;
        return c302101Ht.LIZIZ(0.0f, 0.0f, a, a, f, f, f);
    }

    @Override // X.AbstractC205100rn
    public final A LJI(C301901Hr<K> c301901Hr, float f) {
        return LJFF();
    }

    @Override // X.AbstractC205100rn
    public final void LJIIIIZZ() {
        if (this.LJ != null) {
            super.LJIIIIZZ();
        }
    }

    @Override // X.AbstractC205100rn
    public final void LJIIIZ(float f) {
        this.LIZLLL = f;
    }
}
