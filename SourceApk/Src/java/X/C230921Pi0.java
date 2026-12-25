package X;

import java.util.Map;

/* renamed from: X.1Pi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C230921Pi0<K, V> extends AbstractC230941Pi2<K> {
    public final Map<K, V> LL;

    public C230921Pi0(Map<K, V> map) {
        map.getClass();
        this.LL = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.LL.containsKey(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.LL.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.LL.size();
    }
}
