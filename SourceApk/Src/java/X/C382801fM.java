package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.01fM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C382801fM<T> implements ListIterator<T>, InterfaceC757502yh {
    public final List<T> LL;
    public int LLJJIJI;

    public C382801fM(List<T> list, int i) {
        this.LL = list;
        this.LLJJIJI = i - 1;
    }

    @Override // java.util.ListIterator
    public final void add(T t) {
        List<T> list = this.LL;
        int i = this.LLJJIJI + 1;
        this.LLJJIJI = i;
        ListProtector.add(list, i, t);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.size() - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.LLJJIJI >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final T next() {
        List<T> list = this.LL;
        int i = this.LLJJIJI + 1;
        this.LLJJIJI = i;
        return (T) ListProtector.get(list, i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.LLJJIJI + 1;
    }

    @Override // java.util.ListIterator
    public final T previous() {
        List<T> list = this.LL;
        int i = this.LLJJIJI;
        this.LLJJIJI = i - 1;
        return (T) ListProtector.get(list, i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.LLJJIJI;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        ListProtector.remove(this.LL, this.LLJJIJI);
        this.LLJJIJI--;
    }

    @Override // java.util.ListIterator
    public final void set(T t) {
        ListProtector.set(this.LL, this.LLJJIJI, t);
    }
}
