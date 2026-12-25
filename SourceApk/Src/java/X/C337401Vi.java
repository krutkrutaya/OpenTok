package X;

import androidx.arch.core.internal.SafeIterableMap;
import java.util.HashMap;

/* renamed from: X.01Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C337401Vi<K, V> extends SafeIterableMap<K, V> {
    public final HashMap<K, AnonymousClass0074<K, V>> LL = new HashMap<>();

    @Override // androidx.arch.core.internal.SafeIterableMap
    public final AnonymousClass0074<K, V> get(K k) {
        return this.LL.get(k);
    }

    @Override // androidx.arch.core.internal.SafeIterableMap
    public final V putIfAbsent(K k, V v) {
        AnonymousClass0074<K, V> anonymousClass0074 = get(k);
        if (anonymousClass0074 != null) {
            return anonymousClass0074.LLJJIJI;
        }
        this.LL.put(k, put(k, v));
        return null;
    }

    @Override // androidx.arch.core.internal.SafeIterableMap
    public final V remove(K k) {
        V v = (V) super.remove(k);
        this.LL.remove(k);
        return v;
    }
}
