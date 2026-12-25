package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1Q1D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1D<K, V> extends 0BYm<Map.Entry<? extends K, ? extends V>> implements InterfaceC242211Q0n<Map.Entry<? extends K, ? extends V>> {
    public final C1Q1A<K, V> LLJJIJI;

    public C1Q1D(C1Q1A<K, V> c1q1a) {
        this.LLJJIJI = c1q1a;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        return 0Y7B.LIZ(this.LLJJIJI, (Map.Entry) obj);
    }

    public final int getSize() {
        return this.LLJJIJI.LJ();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<Map.Entry<K, V>> iterator() {
        return new C1Q1J(this.LLJJIJI);
    }
}
