package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C418701l9<K, V> implements Map.Entry<K, V>, InterfaceC757502yh {
    public final K LL;
    public final V LLJJIJI;

    public C418701l9(K k, V v) {
        this.LL = k;
        this.LLJJIJI = v;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
        return entry != null && Intrinsics.LJI(entry.getKey(), this.LL) && Intrinsics.LJI(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public V getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        K k = this.LL;
        int iHashCode = k != null ? k.hashCode() : 0;
        V value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public V setValue(V v) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append('=');
        sbLIZ.append(getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
