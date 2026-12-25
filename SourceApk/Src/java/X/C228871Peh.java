package X;

import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.1Peh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C228871Peh<E> extends 0OJL<E> {
    public Object[] LIZLLL;
    public int LJ;

    public C228871Peh() {
        super(4);
    }

    public C228871Peh(int i) {
        super(i);
        this.LIZLLL = new Object[AbstractC92050Ih1.LJIIJ(i)];
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ 0OJK LIZ(Object obj) {
        LJI(obj);
        return this;
    }

    public C228871Peh<E> LJI(E e) {
        e.getClass();
        if (this.LIZLLL != null) {
            int iLJIIJ = AbstractC92050Ih1.LJIIJ(((0OJL) this).LIZIZ);
            Object[] objArr = this.LIZLLL;
            if (iLJIIJ <= objArr.length) {
                int length = objArr.length - 1;
                int iHashCode = e.hashCode();
                int iLIZ = 0OJa.LIZ(iHashCode);
                while (true) {
                    int i = iLIZ & length;
                    Object[] objArr2 = this.LIZLLL;
                    Object obj = objArr2[i];
                    if (obj != null) {
                        if (obj.equals(e)) {
                            break;
                        }
                        iLIZ = i + 1;
                    } else {
                        objArr2[i] = e;
                        this.LJ += iHashCode;
                        LIZLLL(e);
                        break;
                    }
                }
                return this;
            }
        }
        this.LIZLLL = null;
        LIZLLL(e);
        return this;
    }

    public C228871Peh<E> LJII(Iterable<? extends E> iterable) {
        iterable.getClass();
        if (this.LIZLLL != null) {
            Iterator<? extends E> it2 = iterable.iterator();
            while (it2.hasNext()) {
                LJI(it2.next());
            }
        } else {
            LJ(iterable);
        }
        return this;
    }

    public C228871Peh<E> LJIIIIZZ(Iterator<? extends E> it2) {
        it2.getClass();
        while (it2.hasNext()) {
            LJI(it2.next());
        }
        return this;
    }

    public AbstractC92050Ih1<E> LJIIIZ() {
        Object c101980Ix2;
        int i = ((0OJL) this).LIZIZ;
        if (i == 0) {
            return AbstractC92050Ih1.of();
        }
        if (i == 1) {
            Object obj = ((0OJL) this).LIZ[0];
            Objects.requireNonNull(obj);
            return AbstractC92050Ih1.of(obj);
        }
        if (this.LIZLLL == null || AbstractC92050Ih1.LJIIJ(i) != this.LIZLLL.length) {
            AbstractCollection abstractCollection = (AbstractC92050Ih1<E>) AbstractC92050Ih1.construct(((0OJL) this).LIZIZ, ((0OJL) this).LIZ);
            ((0OJL) this).LIZIZ = abstractCollection.size();
            c101980Ix2 = abstractCollection;
        } else {
            Object[] objArrCopyOf = AbstractC92050Ih1.shouldTrim(((0OJL) this).LIZIZ, ((0OJL) this).LIZ.length) ? Arrays.copyOf(((0OJL) this).LIZ, ((0OJL) this).LIZIZ) : ((0OJL) this).LIZ;
            c101980Ix2 = new C101980Ix2(objArrCopyOf, this.LJ, this.LIZLLL, r6.length - 1, ((0OJL) this).LIZIZ);
        }
        ((0OJL) this).LIZJ = true;
        this.LIZLLL = null;
        return (AbstractC92050Ih1<E>) c101980Ix2;
    }
}
