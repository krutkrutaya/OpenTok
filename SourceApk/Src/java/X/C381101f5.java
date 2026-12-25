package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01f5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C381101f5<K, V> implements Map<K, V>, InterfaceC757502yh {
    public final C00X6<K, V> LL;
    public C381401f8<K, V> LLJJIJI;
    public C383201fQ<K, V> LLJJIJIIJIL;
    public C382601fK<K, V> LLJJIJIL;

    public C381101f5(C383301fR c383301fR) {
        this.LL = c383301fR;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V compute(K k, BiFunction<? super K, ? super V, ? extends V> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V computeIfAbsent(K k, Function<? super K, ? extends V> function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V computeIfPresent(K k, BiFunction<? super K, ? super V, ? extends V> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.LL.LIZIZ(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.LL.LIZJ(obj);
    }

    @Override // java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C381401f8<K, V> c381401f8 = this.LLJJIJI;
        if (c381401f8 != null) {
            return c381401f8;
        }
        C381401f8<K, V> c381401f82 = new C381401f8<>(this.LL);
        this.LLJJIJI = c381401f82;
        return c381401f82;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C381101f5.class != obj.getClass()) {
            return false;
        }
        return Intrinsics.LJI(this.LL, ((C381101f5) obj).LL);
    }

    @Override // java.util.Map
    public final V get(Object obj) {
        return this.LL.LIZLLL(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.LL.LJ();
    }

    @Override // java.util.Map
    public final Set<K> keySet() {
        C383201fQ<K, V> c383201fQ = this.LLJJIJIIJIL;
        if (c383201fQ != null) {
            return c383201fQ;
        }
        C383201fQ<K, V> c383201fQ2 = new C383201fQ<>(this.LL);
        this.LLJJIJIIJIL = c383201fQ2;
        return c383201fQ2;
    }

    @Override // java.util.Map
    public final V merge(K k, V v, BiFunction<? super V, ? super V, ? extends V> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V put(K k, V v) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V putIfAbsent(K k, V v) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final V replace(K k, V v) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(K k, V v, V v2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction<? super K, ? super V, ? extends V> biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.LL.LJ;
    }

    public final String toString() {
        return this.LL.toString();
    }

    @Override // java.util.Map
    public final Collection<V> values() {
        C382601fK<K, V> c382601fK = this.LLJJIJIL;
        if (c382601fK != null) {
            return c382601fK;
        }
        C382601fK<K, V> c382601fK2 = new C382601fK<>(this.LL);
        this.LLJJIJIL = c382601fK2;
        return c382601fK2;
    }
}
