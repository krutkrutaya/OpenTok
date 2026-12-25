package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentMap;
import zl5.c;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.1QD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QD0<K, V> extends c<K, V>.c$c<Map.Entry<K, V>> {
    public final /* synthetic */ c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1QD0(c cVar, ConcurrentMap<?, ?> concurrentMap) {
        super(concurrentMap);
        this.LLJJIJI = cVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map.Entry entry;
        Object key;
        Object obj2;
        return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && (obj2 = this.LLJJIJI.get(key)) != null && this.LLJJIJI.LLJJJIL.LIZJ(entry.getValue(), obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<Map.Entry<K, V>> iterator() {
        final c cVar = this.LLJJIJI;
        return new c<K, V>.c$i<Map.Entry<K, V>>(cVar) { // from class: X.1QD2
            @Override // java.util.Iterator
            public final Object next() {
                return LIZLLL();
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map.Entry entry;
        Object key;
        return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && this.LLJJIJI.remove(key, entry.getValue());
    }
}
