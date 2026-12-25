package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PjZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231891PjZ<K, V> implements Map.Entry<K, V>, 02yh {
    public final K LL;
    public final V LLJJIJI;

    public C231891PjZ(K k, V v) {
        this.LL = k;
        this.LLJJIJI = v;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231891PjZ)) {
            return false;
        }
        C231891PjZ c231891PjZ = (C231891PjZ) obj;
        return Intrinsics.LJI(this.LL, c231891PjZ.LL) && Intrinsics.LJI(this.LLJJIJI, c231891PjZ.LLJJIJI);
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        K k = this.LL;
        int iHashCode = (k == null ? 0 : k.hashCode()) * 31;
        V v = this.LLJJIJI;
        return iHashCode + (v != null ? v.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapEntry(key=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
