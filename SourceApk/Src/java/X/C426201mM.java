package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.01mM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C426201mM<E> implements Iterator<E>, InterfaceC757502yh {
    public Object LL;
    public final Map<E, C184400oS> LLJJIJI;
    public int LLJJIJIIJIL;

    public C426201mM(Object obj, C028S c028s) {
        this.LL = obj;
        this.LLJJIJI = c028s;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL < this.LLJJIJI.size();
    }

    @Override // java.util.Iterator
    public final E next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        E e = (E) this.LL;
        this.LLJJIJIIJIL++;
        C184400oS c184400oS = this.LLJJIJI.get(e);
        if (c184400oS != null) {
            this.LL = c184400oS.LIZIZ;
            return e;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Hash code of an element (");
        sbLIZ.append(e);
        sbLIZ.append(") has changed after it was added to the persistent set.");
        throw new ConcurrentModificationException(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
