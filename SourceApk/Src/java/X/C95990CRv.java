package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0CRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95990CRv<K, V> extends AbstractC95970CRt<Map.Entry<K, V>, K, V> {
    public final 04ex<K, V> LL;

    public C95990CRv(04ex<K, V> r1) {
        this.LL = r1;
    }

    @Override // X.AbstractC95970CRt
    public final boolean LIZJ(Map.Entry<? extends K, ? extends V> entry) {
        return this.LL.containsEntry$kotlin_stdlib(entry);
    }

    @Override // X.AbstractC95970CRt
    public final boolean LJ(Map.Entry<K, V> entry) {
        return this.LL.removeEntry$kotlin_stdlib(entry);
    }

    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    public final boolean addAll(Collection<? extends Map.Entry<K, V>> collection) {
        throw new UnsupportedOperationException();
    }

    public final void clear() {
        this.LL.clear();
    }

    public final boolean containsAll(Collection<?> collection) {
        return this.LL.containsAllEntries$kotlin_stdlib(collection);
    }

    public final int getSize() {
        return this.LL.size();
    }

    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    public final Iterator<Map.Entry<K, V>> iterator() {
        return this.LL.entriesIterator$kotlin_stdlib();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean removeAll(Collection<?> collection) {
        this.LL.checkIsMutable$kotlin_stdlib();
        return super/*java.util.AbstractSet*/.removeAll(collection);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean retainAll(Collection<?> collection) {
        this.LL.checkIsMutable$kotlin_stdlib();
        return super/*java.util.AbstractSet*/.retainAll(collection);
    }
}
