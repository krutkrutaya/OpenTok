package X;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1PiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC231081PiG<K, V> {
    /* renamed from: asMap */
    Map<K, Collection<V>> mo18asMap();

    void clear();

    boolean containsEntry(Object obj, Object obj2);

    boolean containsKey(Object obj);

    /* renamed from: entries */
    Collection<Map.Entry<K, V>> mo19entries();

    /* renamed from: get */
    Collection<V> mo20get(K k);

    boolean isEmpty();

    Set<K> keySet();

    boolean put(K k, V v);

    boolean remove(Object obj, Object obj2);

    /* renamed from: removeAll */
    Collection<V> mo21removeAll(Object obj);

    int size();
}
