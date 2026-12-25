package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C702302pn<T> implements List<T>, 04Op {
    public final List<T> LL;
    public final int LLJJIJI;
    public int LLJJIJIIJIL;

    public C702302pn(List<T> list, int i, int i2) {
        this.LL = list;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    @Override // java.util.List
    public final void add(int i, T t) {
        ListProtector.add(this.LL, i + this.LLJJIJI, t);
        this.LLJJIJIIJIL++;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(T t) {
        List<T> list = this.LL;
        int i = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL = i + 1;
        ListProtector.add(list, i, t);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection<? extends T> collection) {
        this.LL.addAll(i + this.LLJJIJI, collection);
        int size = collection.size();
        this.LLJJIJIIJIL += size;
        return size > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection<? extends T> collection) {
        this.LL.addAll(this.LLJJIJIIJIL, collection);
        int size = collection.size();
        this.LLJJIJIIJIL += size;
        return size > 0;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        int i = this.LLJJIJIIJIL - 1;
        int i2 = this.LLJJIJI;
        if (i2 <= i) {
            while (true) {
                ListProtector.remove(this.LL, i);
                if (i == i2) {
                    break;
                } else {
                    i--;
                }
            }
        }
        this.LLJJIJIIJIL = this.LLJJIJI;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        int i = this.LLJJIJIIJIL;
        for (int i2 = this.LLJJIJI; i2 < i; i2++) {
            if (Intrinsics.LJI(ListProtector.get(this.LL, i2), obj)) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final T get(int i) {
        C107800c6.LIZ(i, this);
        return (T) ListProtector.get(this.LL, i + this.LLJJIJI);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        int i = this.LLJJIJIIJIL;
        for (int i2 = this.LLJJIJI; i2 < i; i2++) {
            if (Intrinsics.LJI(ListProtector.get(this.LL, i2), obj)) {
                return i2 - this.LLJJIJI;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.LLJJIJIIJIL == this.LLJJIJI;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator<T> iterator() {
        return new C396601ha(this, 0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        int i = this.LLJJIJIIJIL - 1;
        int i2 = this.LLJJIJI;
        if (i2 > i) {
            return -1;
        }
        while (!Intrinsics.LJI(ListProtector.get(this.LL, i), obj)) {
            if (i == i2) {
                return -1;
            }
            i--;
        }
        return i - this.LLJJIJI;
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator() {
        return new C396601ha(this, 0);
    }

    @Override // java.util.List
    public final ListIterator<T> listIterator(int i) {
        return new C396601ha(this, i);
    }

    @Override // java.util.List
    public final T remove(int i) {
        C107800c6.LIZ(i, this);
        this.LLJJIJIIJIL--;
        return (T) ListProtector.remove(this.LL, i + this.LLJJIJI);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i = this.LLJJIJIIJIL;
        for (int i2 = this.LLJJIJI; i2 < i; i2++) {
            if (Intrinsics.LJI(ListProtector.get(this.LL, i2), obj)) {
                ListProtector.remove(this.LL, i2);
                this.LLJJIJIIJIL--;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        int i = this.LLJJIJIIJIL;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            remove(it.next());
        }
        return i != this.LLJJIJIIJIL;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        int i = this.LLJJIJIIJIL;
        int i2 = i - 1;
        int i3 = this.LLJJIJI;
        if (i3 <= i2) {
            while (true) {
                if (!collection.contains(ListProtector.get(this.LL, i2))) {
                    ListProtector.remove(this.LL, i2);
                    this.LLJJIJIIJIL--;
                }
                if (i2 == i3) {
                    break;
                }
                i2--;
            }
        }
        return i != this.LLJJIJIIJIL;
    }

    @Override // java.util.List
    public final T set(int i, T t) {
        C107800c6.LIZ(i, this);
        return (T) ListProtector.set(this.LL, i + this.LLJJIJI, t);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.LLJJIJIIJIL - this.LLJJIJI;
    }

    @Override // java.util.List
    public final List<T> subList(int i, int i2) {
        C107800c6.LIZIZ(i, i2, this);
        return new C702302pn(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.List, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }
}
