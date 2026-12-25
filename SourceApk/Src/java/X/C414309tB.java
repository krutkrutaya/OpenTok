package X;

import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.09tB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C414309tB<T> extends AbstractC413909t7<T> implements Iterator<T>, 03z4<Unit>, 02yh {
    public int LL;
    public T LLJJIJI;
    public Iterator<? extends T> LLJJIJIIJIL;
    public 03z4<? super Unit> LLJJIJIL;

    @Override // X.AbstractC413909t7
    public final Object LIZ(T t, 03z4<? super Unit> r4) {
        this.LLJJIJI = t;
        this.LL = 3;
        this.LLJJIJIL = r4;
        Object objLJFF = 042Q.LJFF();
        if (objLJFF == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    @Override // X.AbstractC413909t7
    public final Object LIZLLL(Iterator<? extends T> it2, 03z4<? super Unit> r4) {
        if (!it2.hasNext()) {
            return Unit.LIZ;
        }
        this.LLJJIJIIJIL = it2;
        this.LL = 2;
        this.LLJJIJIL = r4;
        Object objLJFF = 042Q.LJFF();
        if (objLJFF == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }

    public final Throwable LJ() {
        int i = this.LL;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected state of the iterator: ");
        sbLIZ.append(this.LL);
        return new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final CoroutineContext getContext() {
        return 03SP.INSTANCE;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws Throwable {
        while (true) {
            int i = this.LL;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw LJ();
                }
                if (this.LLJJIJIIJIL.hasNext()) {
                    this.LL = 2;
                    return true;
                }
                this.LLJJIJIIJIL = null;
            }
            this.LL = 5;
            03z4<? super Unit> r1 = this.LLJJIJIL;
            this.LLJJIJIL = null;
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    @Override // java.util.Iterator
    public final T next() throws Throwable {
        int i = this.LL;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i == 2) {
            this.LL = 1;
            return this.LLJJIJIIJIL.next();
        }
        if (i != 3) {
            throw LJ();
        }
        this.LL = 0;
        T t = this.LLJJIJI;
        this.LLJJIJI = null;
        return t;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final void resumeWith(Object obj) {
        042g.LIZIZ(obj);
        this.LL = 4;
    }
}
