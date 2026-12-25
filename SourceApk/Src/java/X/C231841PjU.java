package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.NoSuchElementException;

/* renamed from: X.1PjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231841PjU<T> extends AbstractList<T> {
    public final List<T> LL;

    public C231841PjU(List<T> list) {
        list.getClass();
        this.LL = list;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, T t) {
        List<T> list = this.LL;
        int size = size();
        06ty.LJIIIIZZ(i, size);
        ListProtector.add(list, size - i, t);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i) {
        List<T> list = this.LL;
        int size = size();
        06ty.LJFF(i, size);
        return (T) ListProtector.get(list, (size - 1) - i);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<T> iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator(int i) {
        int size = size();
        06ty.LJIIIIZZ(i, size);
        final ListIterator<T> listIterator = this.LL.listIterator(size - i);
        return new ListIterator<T>() { // from class: X.1PjV
            public boolean LL;

            @Override // java.util.ListIterator
            public final void add(T t) {
                listIterator.add(t);
                listIterator.previous();
                this.LL = false;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final boolean hasNext() {
                return listIterator.hasPrevious();
            }

            @Override // java.util.ListIterator
            public final boolean hasPrevious() {
                return listIterator.hasNext();
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final T next() {
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.LL = true;
                return (T) listIterator.previous();
            }

            @Override // java.util.ListIterator
            public final int nextIndex() {
                C231841PjU c231841PjU = this.LLJJIJIIJIL;
                int iNextIndex = listIterator.nextIndex();
                int size2 = c231841PjU.size();
                06ty.LJIIIIZZ(iNextIndex, size2);
                return size2 - iNextIndex;
            }

            @Override // java.util.ListIterator
            public final T previous() {
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.LL = true;
                return (T) listIterator.next();
            }

            @Override // java.util.ListIterator
            public final int previousIndex() {
                return nextIndex() - 1;
            }

            @Override // java.util.ListIterator, java.util.Iterator
            public final void remove() {
                0OJN.LIZJ(this.LL);
                listIterator.remove();
                this.LL = false;
            }

            @Override // java.util.ListIterator
            public final void set(T t) {
                06ty.LJIILJJIL(this.LL);
                listIterator.set(t);
            }
        };
    }

    @Override // java.util.AbstractList, java.util.List
    public final T remove(int i) {
        List<T> list = this.LL;
        int size = size();
        06ty.LJFF(i, size);
        return (T) ListProtector.remove(list, (size - 1) - i);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i, int i2) {
        subList(i, i2).clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final T set(int i, T t) {
        List<T> list = this.LL;
        int size = size();
        06ty.LJFF(i, size);
        return (T) ListProtector.set(list, (size - 1) - i, t);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.LL.size();
    }

    @Override // java.util.AbstractList, java.util.List
    public final List<T> subList(int i, int i2) {
        06ty.LJIIIZ(i, i2, size());
        List<T> list = this.LL;
        int size = size();
        06ty.LJIIIIZZ(i2, size);
        int size2 = size();
        06ty.LJIIIIZZ(i, size2);
        return 0Ff0.LIZJ(list.subList(size - i2, size2 - i));
    }
}
