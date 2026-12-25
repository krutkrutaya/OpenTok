package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.1PjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231801PjQ<F, T> extends AbstractList<T> implements RandomAccess, Serializable {
    public static final long serialVersionUID = 0;
    public final List<F> LL;
    public final 0Fag<? super F, ? extends T> LLJJIJI;

    public C231801PjQ(List<F> list, 0Fag<? super F, ? extends T> r2) {
        list.getClass();
        this.LL = list;
        this.LLJJIJI = r2;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i) {
        return (T) this.LLJJIJI.apply(ListProtector.get(this.LL, i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<T> iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator(int i) {
        final ListIterator<F> listIterator = this.LL.listIterator(i);
        return new AbstractC231781PjO<F, T>(listIterator) { // from class: X.1PjR
            @Override // X.AbstractC231791PjP
            public final T LIZ(F f) {
                return (T) this.LLJJIJI.LLJJIJI.apply(f);
            }
        };
    }

    @Override // java.util.AbstractList, java.util.List
    public final T remove(int i) {
        return (T) this.LLJJIJI.apply(ListProtector.remove(this.LL, i));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.size();
    }
}
