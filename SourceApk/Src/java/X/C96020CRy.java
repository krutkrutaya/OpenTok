package X;

import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C96020CRy<K, V> implements Map.Entry<K, V>, InterfaceC88230Bz9 {
    public final 04ex<K, V> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C96020CRy(04ex<K, V> r2, int i) {
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r2.modCount;
    }

    public final void LIZ() {
        if (this.LL.modCount != this.LLJJIJIIJIL) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Intrinsics.LJI(entry.getKey(), getKey()) && Intrinsics.LJI(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        LIZ();
        return (K) this.LL.keysArray[this.LLJJIJI];
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        LIZ();
        return (V) this.LL.valuesArray[this.LLJJIJI];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        K key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        V value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v) {
        LIZ();
        this.LL.checkIsMutable$kotlin_stdlib();
        Object[] objArrAllocateValuesArray = this.LL.allocateValuesArray();
        int i = this.LLJJIJI;
        V v2 = (V) objArrAllocateValuesArray[i];
        objArrAllocateValuesArray[i] = v;
        return v2;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getKey());
        sbLIZ.append('=');
        sbLIZ.append(getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
