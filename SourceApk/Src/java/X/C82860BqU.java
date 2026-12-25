package X;

/* renamed from: X.0BqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82860BqU implements 07f5 {
    public final 07f5 LIZIZ;
    public final 07fs LIZJ;

    public C82860BqU(07fs r1, 07f5 r2) {
        this.LIZIZ = r2;
        this.LIZJ = r1;
    }

    public final <E extends 07fs> E LIZ(07fy<E> r3) {
        C82860BqU c82860BqU = this;
        while (true) {
            E e = (E) c82860BqU.LIZJ.LIZ(r3);
            if (e != null) {
                return e;
            }
            07f5 r1 = c82860BqU.LIZIZ;
            if (!(r1 instanceof C82860BqU)) {
                return (E) r1.LIZ(r3);
            }
            c82860BqU = (C82860BqU) r1;
        }
    }

    public final 07f5 LIZIZ(07fs r2) {
        return C82770BqL.LIZ(this, r2);
    }

    public final Object LIZJ(Object obj, C82790BqN c82790BqN) {
        return c82790BqN.invoke(this.LIZIZ.LIZJ(obj, c82790BqN), this.LIZJ);
    }

    public final 07f5 LIZLLL(07fy<?> r4) {
        if (this.LIZJ.LIZ(r4) != null) {
            return this.LIZIZ;
        }
        07f6 r2 = this.LIZIZ.LIZLLL(r4);
        return r2 == this.LIZIZ ? this : r2 == 07f6.LIZIZ ? this.LIZJ : new C82860BqU(this.LIZJ, r2);
    }
}
