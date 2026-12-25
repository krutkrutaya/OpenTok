package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.function.Predicate;

/* renamed from: X.01pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C448701pz implements Collection<Object>, InterfaceC757502yh {
    public final C383001fO<Object> LL;

    public C448701pz(int i) {
        int i2 = C00X4.LIZ;
        this.LL = new C383001fO<>(6);
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        return this.LL.LIZIZ(obj);
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection<? extends Object> collection) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final void clear() {
        this.LL.LIZJ();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.LL.LIZ(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection<? extends Object> collection) {
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            if (!this.LL.LIZ(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.LL.LJI == 0;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator<Object> iterator() {
        C383001fO<Object> c383001fO = this.LL;
        c383001fO.getClass();
        return new C383101fP(new C700302pT(c383001fO));
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        return this.LL.LJI(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection<? extends Object> collection) {
        return this.LL.LJI(collection);
    }

    @Override // java.util.Collection
    public final boolean removeIf(Predicate<? super Object> predicate) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection<? extends Object> collection) {
        return this.LL.LJIIIIZZ(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.LL.LJI;
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return 03bp.LIZ(this);
    }

    @Override // java.util.Collection
    public final <T> T[] toArray(T[] tArr) {
        return (T[]) 03bp.LIZIZ(this, tArr);
    }
}
