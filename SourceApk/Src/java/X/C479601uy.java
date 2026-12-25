package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C479601uy<T> implements Iterator<T>, InterfaceC757502yh {
    public final List<Iterator<T>> LL = new ArrayList();
    public Iterator<? extends T> LLJJIJI;

    public C479601uy(Iterator it) {
        this.LLJJIJI = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI.hasNext();
    }

    @Override // java.util.Iterator
    public final T next() {
        T next = this.LLJJIJI.next();
        Iterator<? extends T> it = (Iterator) C542502Cf.LL.invoke(next);
        if (it == null || !it.hasNext()) {
            while (!this.LLJJIJI.hasNext() && (!((ArrayList) this.LL).isEmpty())) {
                this.LLJJIJI = (Iterator) 03SI.LJJLIIJ(this.LL);
                03S5.LJJIJIIJIL(this.LL);
            }
        } else {
            ((ArrayList) this.LL).add(this.LLJJIJI);
            this.LLJJIJI = it;
        }
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
