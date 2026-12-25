package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.01ha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C396601ha<T> implements ListIterator<T>, InterfaceC757502yh {
    public final List<T> LL;
    public int LLJJIJI;

    public C396601ha(List<T> list, int i) {
        this.LL = list;
        this.LLJJIJI = i;
    }

    @Override // java.util.ListIterator
    public final void add(T t) {
        ListProtector.add(this.LL, this.LLJJIJI, t);
        this.LLJJIJI++;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.size();
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LLJJIJI > 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final T next() {
        List<T> list = this.LL;
        int i = this.LLJJIJI;
        this.LLJJIJI = i + 1;
        return (T) ListProtector.get(list, i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LLJJIJI;
    }

    @Override // java.util.ListIterator
    public final T previous() {
        int i = this.LLJJIJI - 1;
        this.LLJJIJI = i;
        return (T) ListProtector.get(this.LL, i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LLJJIJI - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.LLJJIJI - 1;
        this.LLJJIJI = i;
        ListProtector.remove(this.LL, i);
    }

    @Override // java.util.ListIterator
    public final void set(T t) {
        ListProtector.set(this.LL, this.LLJJIJI, t);
    }
}
