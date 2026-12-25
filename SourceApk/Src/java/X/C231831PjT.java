package X;

import java.io.Serializable;
import java.util.AbstractSequentialList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.1PjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231831PjT<F, T> extends AbstractSequentialList<T> implements Serializable {
    public static final long serialVersionUID = 0;
    public final List<F> LL;
    public final 0Fag<? super F, ? extends T> LLJJIJI;

    public C231831PjT(List<F> list, 0Fag<? super F, ? extends T> r2) {
        list.getClass();
        this.LL = list;
        this.LLJJIJI = r2;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractSequentialList, java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator(int i) {
        final ListIterator<F> listIterator = this.LL.listIterator(i);
        return new AbstractC231781PjO<F, T>(listIterator) { // from class: X.1PjS
            @Override // X.AbstractC231791PjP
            public final T LIZ(F f) {
                return (T) this.LLJJIJI.LLJJIJI.apply(f);
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.size();
    }
}
