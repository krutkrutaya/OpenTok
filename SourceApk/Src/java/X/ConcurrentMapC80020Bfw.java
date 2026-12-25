package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.SoftReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ConcurrentMapC80020Bfw<K, V> extends AbstractC77820BXk<K, V> implements ConcurrentMap<K, V> {
    public final ConcurrentHashMap<K, C80030Bfx<K, V>> LL = new ConcurrentHashMap<>();
    public final ReferenceQueue<V> LLJJIJI = new ReferenceQueue<>();

    public static final void LJI(1TQR r0, String str) {
        r0.getClass();
        throw null;
    }

    @Override // X.AbstractC77820BXk
    public final Set<Map.Entry<K, V>> LIZ() {
        LJ();
        HashMap map = new HashMap();
        for (Map.Entry<K, C80030Bfx<K, V>> entry : this.LL.entrySet()) {
            K key = entry.getKey();
            V v = entry.getValue().get();
            if (v != null) {
                map.put(key, v);
            }
        }
        return map.entrySet();
    }

    @Override // X.AbstractC77820BXk
    public final int LIZJ() {
        LJ();
        return this.LL.size();
    }

    public final void LJ() {
        C80030Bfx c80030Bfx;
        while (true) {
            Reference<? extends V> referencePoll = this.LLJJIJI.poll();
            if (!(referencePoll instanceof C80030Bfx) || (c80030Bfx = (C80030Bfx) referencePoll) == null) {
                return;
            } else {
                this.LL.remove(c80030Bfx.LIZ, c80030Bfx);
            }
        }
    }

    public final void LJFF() {
        Iterator<T> it = this.LL.values().iterator();
        while (it.hasNext()) {
            ((SoftReference) it.next()).get();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.LL.clear();
        while (this.LLJJIJI.poll() != null) {
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        return (obj == null || get(obj) == null) ? false : true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        V v = null;
        if (obj == null) {
            return null;
        }
        LJ();
        C80030Bfx<K, V> c80030Bfx = this.LL.get(obj);
        if (c80030Bfx != null && (v = c80030Bfx.get()) == null && c80030Bfx != null) {
            this.LL.remove(obj, c80030Bfx);
        }
        return v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        LJ();
        C80030Bfx<K, V> c80030BfxPut = this.LL.put(k, new C80030Bfx<>(k, v, this.LLJJIJI));
        if (c80030BfxPut != null) {
            return c80030BfxPut.get();
        }
        return null;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final V putIfAbsent(K k, V v) {
        V v2;
        while (true) {
            LJ();
            C80030Bfx<K, V> c80030Bfx = this.LL.get(k);
            if (c80030Bfx != null && (v2 = c80030Bfx.get()) != null) {
                return v2;
            }
            C80030Bfx<K, V> c80030Bfx2 = new C80030Bfx<>(k, v, this.LLJJIJI);
            if (c80030Bfx == null) {
                if (this.LL.putIfAbsent(k, c80030Bfx2) == null) {
                    return null;
                }
            } else if (this.LL.replace(k, c80030Bfx, c80030Bfx2)) {
                return null;
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        if (obj == null) {
            return null;
        }
        LJ();
        C80030Bfx<K, V> c80030BfxRemove = this.LL.remove(obj);
        if (c80030BfxRemove != null) {
            return c80030BfxRemove.get();
        }
        return null;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean remove(Object obj, Object obj2) {
        V v;
        if (obj == null || obj2 == null) {
            return false;
        }
        LJ();
        C80030Bfx<K, V> c80030Bfx = this.LL.get(obj);
        return c80030Bfx != null && (v = c80030Bfx.get()) != null && Intrinsics.LJI(v, obj2) && this.LL.remove(obj, c80030Bfx);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final V replace(K k, V v) {
        C80030Bfx<K, V> c80030Bfx;
        V v2;
        do {
            LJ();
            c80030Bfx = this.LL.get(k);
            if (c80030Bfx == null) {
                return null;
            }
            v2 = c80030Bfx.get();
            if (v2 == null) {
                this.LL.remove(k, c80030Bfx);
                return null;
            }
        } while (!this.LL.replace(k, c80030Bfx, new C80030Bfx<>(k, v, this.LLJJIJI)));
        return v2;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(K k, V v, V v2) {
        V v3;
        LJ();
        C80030Bfx<K, V> c80030Bfx = this.LL.get(k);
        return c80030Bfx != null && (v3 = c80030Bfx.get()) != null && Intrinsics.LJI(v3, v) && this.LL.replace(k, c80030Bfx, new C80030Bfx<>(k, v2, this.LLJJIJI));
    }
}
