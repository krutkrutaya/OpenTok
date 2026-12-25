package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.0Ayi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C70340Ayi<T> extends C04P1<T> {
    public final List<T> LL;

    public C70340Ayi(List<T> list) {
        this.LL = list;
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final void add(int i, T t) {
        ListProtector.add(this.LL, 03SF.LJJIL(i, this), t);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.LL.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i) {
        return (T) ListProtector.get(this.LL, 03SF.LJJIJLIJ(i, this));
    }

    @Override // X.C04P1
    public final int getSize() {
        return this.LL.size();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<T> iterator() {
        return new C70410Ayp(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator() {
        return new C70410Ayp(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<T> listIterator(int i) {
        return new C70410Ayp(this, i);
    }

    @Override // X.C04P1
    public final T removeAt(int i) {
        return (T) ListProtector.remove(this.LL, 03SF.LJJIJLIJ(i, this));
    }

    @Override // X.C04P1, java.util.AbstractList, java.util.List
    public final T set(int i, T t) {
        return (T) ListProtector.set(this.LL, 03SF.LJJIJLIJ(i, this), t);
    }
}
