package X;

import java.util.Iterator;

/* renamed from: X.02ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C608402ae<E> extends AbstractC78100BYm<E> implements C026P<E> {
    public static final C608402ae LLJJJ;
    public final Object LLJJIJI;
    public final Object LLJJIJIIJIL;
    public final C028S<E, C184400oS> LLJJIJIL;

    static {
        C196400qO c196400qO = C196400qO.LIZ;
        LLJJJ = new C608402ae(c196400qO, c196400qO, C028S.LLJJIJIL);
    }

    public C608402ae(Object obj, Object obj2, C028S<E, C184400oS> c028s) {
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = obj2;
        this.LLJJIJIL = c028s;
    }

    @Override // X.C026P
    public final C608402ae LJJLIIIJ(C0262009q c0262009q) {
        if (this.LLJJIJIL.containsKey(c0262009q)) {
            return this;
        }
        if (isEmpty()) {
            return new C608402ae(c0262009q, c0262009q, this.LLJJIJIL.LJIIIIZZ(c0262009q, new C184400oS()));
        }
        Object obj = this.LLJJIJIIJIL;
        C184400oS c184400oS = this.LLJJIJIL.get(obj);
        C028S<E, C184400oS> c028s = this.LLJJIJIL;
        c184400oS.getClass();
        return new C608402ae(this.LLJJIJI, c0262009q, c028s.LJIIIIZZ(obj, new C184400oS(c184400oS.LIZ, c0262009q)).LJIIIIZZ(c0262009q, new C184400oS(obj, C196400qO.LIZ)));
    }

    @Override // X.AbstractC757602yi, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJIL.containsKey(obj);
    }

    @Override // X.AbstractC757602yi
    public final int getSize() {
        return this.LLJJIJIL.size();
    }

    @Override // X.AbstractC78100BYm, X.AbstractC757602yi, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        return new C426201mM(this.LLJJIJI, this.LLJJIJIL);
    }

    @Override // java.util.Collection, java.util.Set, X.C026P
    public final C608402ae remove(Object obj) {
        C184400oS c184400oS = this.LLJJIJIL.get(obj);
        if (c184400oS == null) {
            return this;
        }
        C028S<E, C184400oS> c028sLJIIIIZZ = this.LLJJIJIL;
        C160500kb<E, C184400oS> c160500kbLJIJJLI = c028sLJIIIIZZ.LLJJIJI.LJIJJLI(obj != null ? obj.hashCode() : 0, 0, obj);
        if (c028sLJIIIIZZ.LLJJIJI != c160500kbLJIJJLI) {
            c028sLJIIIIZZ = c160500kbLJIJJLI == null ? C028S.LLJJIJIL : new C028S<>(c160500kbLJIJJLI, c028sLJIIIIZZ.size() - 1);
        }
        Object obj2 = c184400oS.LIZ;
        C196400qO c196400qO = C196400qO.LIZ;
        if (obj2 != c196400qO) {
            C184400oS c184400oS2 = c028sLJIIIIZZ.get(obj2);
            Object obj3 = c184400oS.LIZ;
            Object obj4 = c184400oS.LIZIZ;
            c184400oS2.getClass();
            c028sLJIIIIZZ = c028sLJIIIIZZ.LJIIIIZZ(obj3, new C184400oS(c184400oS2.LIZ, obj4));
        }
        Object obj5 = c184400oS.LIZIZ;
        if (obj5 != c196400qO) {
            c028sLJIIIIZZ = c028sLJIIIIZZ.LJIIIIZZ(c184400oS.LIZIZ, new C184400oS(c184400oS.LIZ, c028sLJIIIIZZ.get(obj5).LIZIZ));
        }
        Object obj6 = c184400oS.LIZ;
        Object obj7 = obj6 != c196400qO ? this.LLJJIJI : c184400oS.LIZIZ;
        if (c184400oS.LIZIZ != c196400qO) {
            obj6 = this.LLJJIJIIJIL;
        }
        return new C608402ae(obj7, obj6, c028sLJIIIIZZ);
    }
}
