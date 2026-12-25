package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.03tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C217303tO<K, V> extends AbstractMap<K, V> implements Map<K, V> {
    public final ConcurrentMap<C217303tO<K, V>.a<K>, V> LL = new ConcurrentHashMap();
    public final ReferenceQueue<K> LLJJIJI = new ReferenceQueue<>();

    public final void LIZ() {
        while (true) {
            Reference<? extends K> referencePoll = this.LLJJIJI.poll();
            if (referencePoll == null) {
                return;
            } else {
                ((ConcurrentHashMap) this.LL).remove(referencePoll);
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        ((ConcurrentHashMap) this.LL).clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return ((ConcurrentHashMap) this.LL).containsKey(new a(this, obj, this.LLJJIJI));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        return ((ConcurrentHashMap) this.LL).containsValue(obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        LIZ();
        HashSet hashSet = new HashSet();
        for (Map.Entry<K, V> entry : ((ConcurrentHashMap) this.LL).entrySet()) {
            Object obj = ((Reference) entry.getKey()).get();
            if (obj != null) {
                hashSet.add(new AbstractMap.SimpleEntry(obj, entry.getValue()));
            }
        }
        return hashSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        if (obj == null) {
            return null;
        }
        LIZ();
        return (V) ((ConcurrentHashMap) this.LL).get(new a(this, obj, this.LLJJIJI));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return ((ConcurrentHashMap) this.LL).isEmpty();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        HashSet hashSet = new HashSet();
        Iterator<K> it = ((ConcurrentHashMap) this.LL).keySet().iterator();
        while (it.hasNext()) {
            Object obj = ((Reference) it.next()).get();
            if (obj != null) {
                hashSet.add(obj);
            }
        }
        return hashSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        if (k == null || v == null) {
            return null;
        }
        LIZ();
        return (V) ((ConcurrentHashMap) this.LL).put(new a(this, k, this.LLJJIJI), v);
    }

    @Override // java.util.Map
    public final V putIfAbsent(K k, V v) {
        if (k == null || v == null) {
            return null;
        }
        LIZ();
        return (V) ((ConcurrentHashMap) this.LL).putIfAbsent(new a(this, k, this.LLJJIJI), v);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        if (obj == null) {
            return null;
        }
        return (V) ((ConcurrentHashMap) this.LL).remove(new a(this, obj, this.LLJJIJI));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return ((ConcurrentHashMap) this.LL).size();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        HashSet hashSet = new HashSet();
        Iterator<Map.Entry<K, V>> it = ((ConcurrentHashMap) this.LL).entrySet().iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().getValue());
        }
        return hashSet;
    }
}
