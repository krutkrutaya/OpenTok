package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.1PeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228731PeT<E> extends AbstractCollection<E> {
    public final Collection<E> LL;
    public final 0Ccb<? super E> LLJJIJI;

    public C228731PeT(Collection<E> collection, 0Ccb<? super E> r2) {
        this.LL = collection;
        this.LLJJIJI = r2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(E e) {
        06ty.LJ(this.LLJJIJI.apply(e));
        return this.LL.add(e);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean addAll(Collection<? extends E> collection) {
        Iterator<? extends E> it2 = collection.iterator();
        while (it2.hasNext()) {
            06ty.LJ(this.LLJJIJI.apply(it2.next()));
        }
        return this.LL.addAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        Collection<E> collection = this.LL;
        0Ccb<? super E> r4 = this.LLJJIJI;
        if (!(collection instanceof RandomAccess) || !(collection instanceof List)) {
            Iterator<E> it2 = collection.iterator();
            r4.getClass();
            while (it2.hasNext()) {
                if (r4.apply(it2.next())) {
                    it2.remove();
                }
            }
            return;
        }
        List list = (List) collection;
        r4.getClass();
        int i = 0;
        int i2 = 0;
        while (i < list.size()) {
            Object obj = ListProtector.get(list, i);
            if (!r4.apply(obj)) {
                if (i > i2) {
                    try {
                        ListProtector.set(list, i2, obj);
                    } catch (IllegalArgumentException unused) {
                        0mcH.LIZ(list, r4, i2, i);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        0mcH.LIZ(list, r4, i2, i);
                        return;
                    }
                }
                i2++;
            }
            i++;
        }
        list.subList(i2, list.size()).clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        Collection<E> collection = this.LL;
        collection.getClass();
        try {
            if (collection.contains(obj)) {
                return this.LLJJIJI.apply(obj);
            }
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        Iterator<?> it2 = collection.iterator();
        while (it2.hasNext()) {
            if (!contains(it2.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        Collection<E> collection = this.LL;
        0Ccb<? super E> r5 = this.LLJJIJI;
        Iterator<E> it2 = collection.iterator();
        06ty.LJI(r5, "predicate");
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (r5.apply(it2.next())) {
                break;
            }
            i++;
        }
        return true ^ (i != -1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator<E> iterator() {
        Iterator<E> it2 = this.LL.iterator();
        0Ccb<? super E> r1 = this.LLJJIJI;
        it2.getClass();
        r1.getClass();
        return (Iterator<E>) new C228771PeX(it2, r1);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean remove(Object obj) {
        return contains(obj) && this.LL.remove(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection<?> collection) {
        Iterator<E> it2 = this.LL.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            E next = it2.next();
            if (this.LLJJIJI.apply(next) && collection.contains(next)) {
                it2.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean retainAll(Collection<?> collection) {
        Iterator<E> it2 = this.LL.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            E next = it2.next();
            if (this.LLJJIJI.apply(next) && !collection.contains(next)) {
                it2.remove();
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        Iterator<E> it2 = this.LL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (this.LLJJIJI.apply(it2.next())) {
                i++;
            }
        }
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        Iterator<E> it2 = iterator();
        ArrayList arrayList = new ArrayList();
        C228761PeW.LIZ(arrayList, it2);
        return arrayList.toArray();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        Iterator<E> it2 = iterator();
        ArrayList arrayList = new ArrayList();
        C228761PeW.LIZ(arrayList, it2);
        return (T[]) arrayList.toArray(tArr);
    }
}
