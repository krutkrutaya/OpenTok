package X;

import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Set;

/* renamed from: X.1Pee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C228841Pee<E> extends AbstractC228851Pef<E> {
    public static final C228841Pee<Comparable> LLJJJ = new C228841Pee<>(0GNW.of(), C225211PXd.LL);
    public final transient 0GNW<E> LLJJIJIL;

    public C228841Pee(0GNW<E> r1, Comparator<? super E> comparator) {
        super(comparator);
        this.LLJJIJIL = r1;
    }

    public final int LIZJ(int i, Object[] objArr) {
        return this.LLJJIJIL.LIZJ(i, objArr);
    }

    public final Object[] LJ() {
        return this.LLJJIJIL.LJ();
    }

    public final int LJFF() {
        return this.LLJJIJIL.LJFF();
    }

    public final int LJIIIIZZ() {
        return this.LLJJIJIL.LJIIIIZZ();
    }

    public final boolean LJIIIZ() {
        return this.LLJJIJIL.LJIIIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC228851Pef
    public final C228841Pee LJIILL() {
        Comparator comparatorReverseOrder = Collections.reverseOrder(this.comparator);
        return isEmpty() ? AbstractC228851Pef.LJIILLIIL(comparatorReverseOrder) : new C228841Pee(this.LLJJIJIL.reverse(), comparatorReverseOrder);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC228851Pef
    public final C228841Pee LJIIZILJ(Object obj, boolean z) {
        return LJIJJ(0, LJIJJLI(obj, z));
    }

    @Override // X.AbstractC228851Pef
    public final C228841Pee LJIJ(Object obj, boolean z, Object obj2, boolean z2) {
        C228841Pee c228841PeeLJIJI = LJIJI(obj, z);
        return c228841PeeLJIJI.LJIJJ(0, c228841PeeLJIJI.LJIJJLI(obj2, z2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC228851Pef
    public final C228841Pee LJIJI(Object obj, boolean z) {
        return LJIJJ(LJIL(obj, z), size());
    }

    public final C228841Pee<E> LJIJJ(int i, int i2) {
        return (i == 0 && i2 == size()) ? this : i < i2 ? new C228841Pee<>(this.LLJJIJIL.subList(i, i2), this.comparator) : AbstractC228851Pef.LJIILLIIL(this.comparator);
    }

    public final int LJIJJLI(E e, boolean z) {
        0GNW<E> r1 = this.LLJJIJIL;
        e.getClass();
        int iBinarySearch = Collections.binarySearch(r1, e, comparator());
        return iBinarySearch >= 0 ? z ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }

    public final int LJIL(E e, boolean z) {
        0GNW<E> r1 = this.LLJJIJIL;
        e.getClass();
        int iBinarySearch = Collections.binarySearch(r1, e, comparator());
        return iBinarySearch >= 0 ? !z ? iBinarySearch + 1 : iBinarySearch : ~iBinarySearch;
    }

    @Override // X.AbstractC92050Ih1
    public final 0GNW<E> asList() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC228851Pef, java.util.NavigableSet
    public final E ceiling(E e) {
        int iLJIL = LJIL(e, true);
        if (iLJIL == size()) {
            return null;
        }
        return (E) this.LLJJIJIL.get(iLJIL);
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        try {
            return Collections.binarySearch(this.LLJJIJIL, obj, this.comparator) >= 0;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection<?> collection) {
        if (collection instanceof InterfaceC231551Pj1) {
            collection = ((InterfaceC231551Pj1) collection).elementSet();
        }
        if (!C225201PXc.LIZ(comparator(), collection) || collection.size() <= 1) {
            return super/*java.util.AbstractCollection*/.containsAll(collection);
        }
        0GNX it2 = iterator();
        Iterator<?> it3 = collection.iterator();
        if (!it2.hasNext()) {
            return false;
        }
        Object next = it3.next();
        Object next2 = it2.next();
        while (true) {
            try {
                int iCompare = this.comparator.compare(next2, next);
                if (iCompare >= 0) {
                    if (iCompare != 0) {
                        break;
                    }
                    if (!it3.hasNext()) {
                        return true;
                    }
                    next = it3.next();
                } else {
                    if (!it2.hasNext()) {
                        return false;
                    }
                    next2 = it2.next();
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // X.AbstractC228851Pef, java.util.NavigableSet
    public final 0GNX<E> descendingIterator() {
        return this.LLJJIJIL.reverse().iterator();
    }

    @Override // X.AbstractC228851Pef, java.util.NavigableSet
    public final /* bridge */ /* synthetic */ Iterator descendingIterator() {
        return descendingIterator();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC92050Ih1, java.util.Set, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Set)) {
            return false;
        }
        Set set = (Set) obj;
        if (size() != set.size()) {
            return false;
        }
        if (isEmpty()) {
            return true;
        }
        if (!C225201PXc.LIZ(this.comparator, set)) {
            return containsAll(set);
        }
        Iterator<E> it2 = set.iterator();
        try {
            0GNX it3 = iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                E next2 = it2.next();
                if (next2 == null || this.comparator.compare(next, next2) != 0) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NoSuchElementException unused) {
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC228851Pef, java.util.SortedSet
    public final E first() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return (E) this.LLJJIJIL.get(0);
    }

    @Override // X.AbstractC228851Pef, java.util.NavigableSet
    public final E floor(E e) {
        int iLJIJJLI = LJIJJLI(e, true) - 1;
        if (iLJIJJLI == -1) {
            return null;
        }
        return (E) this.LLJJIJIL.get(iLJIJJLI);
    }

    @Override // X.AbstractC228851Pef, java.util.NavigableSet
    public final E higher(E e) {
        int iLJIL = LJIL(e, false);
        if (iLJIL == size()) {
            return null;
        }
        return (E) this.LLJJIJIL.get(iLJIL);
    }

    @Override // X.AbstractC228851Pef, X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final 0GNX<E> iterator() {
        return this.LLJJIJIL.iterator();
    }

    @Override // X.AbstractC228851Pef, X.AbstractC92050Ih1, java.util.Set, java.util.Collection, java.lang.Iterable
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC228851Pef, java.util.SortedSet
    public final E last() {
        if (isEmpty()) {
            throw new NoSuchElementException();
        }
        return (E) this.LLJJIJIL.get(size() - 1);
    }

    @Override // X.AbstractC228851Pef, java.util.NavigableSet
    public final E lower(E e) {
        int iLJIJJLI = LJIJJLI(e, false) - 1;
        if (iLJIJJLI == -1) {
            return null;
        }
        return (E) this.LLJJIJIL.get(iLJIJJLI);
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.LLJJIJIL.size();
    }
}
