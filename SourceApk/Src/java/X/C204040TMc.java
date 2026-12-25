package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.0TMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204040TMc<K, V> extends LinkedHashMap<K, 1EGL<V>> {
    public final /* synthetic */ C204030TMb<K, V> LL;

    public C204040TMc(C204030TMb<K, V> c204030TMb) {
        this.LL = c204030TMb;
    }

    public /* bridge */ boolean containsValue(1EGL<Object> r2) {
        return super.containsValue((Object) r2);
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof 1EGL) {
            return containsValue((1EGL<Object>) obj);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<Map.Entry<K, 1EGL<V>>> entrySet() {
        return (Set<Map.Entry<K, 1EGL<V>>>) getEntries();
    }

    public /* bridge */ Set<Map.Entry<Object, 1EGL<Object>>> getEntries() {
        return super.entrySet();
    }

    public /* bridge */ Set<Object> getKeys() {
        return super.keySet();
    }

    public /* bridge */ int getSize() {
        return super.size();
    }

    public /* bridge */ Collection<1EGL<Object>> getValues() {
        return super.values();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return (Set<K>) getKeys();
    }

    public /* bridge */ boolean remove(Object obj, 1EGL<Object> r3) {
        return super.remove(obj, (Object) r3);
    }

    @Override // java.util.HashMap, java.util.Map
    public final /* bridge */ boolean remove(Object obj, Object obj2) {
        if (obj2 instanceof 1EGL) {
            return remove(obj, (1EGL<Object>) obj2);
        }
        return false;
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<K, 1EGL<V>> entry) {
        Iterator<T> it = values().iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((1EGL) it.next()).size();
        }
        return size > this.LL.LIZ;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Collection<1EGL<V>> values() {
        return (Collection<1EGL<V>>) getValues();
    }
}
