package X;

import Y.AComparatorS42S0000000_39_I1;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* renamed from: X.1apc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306111apc<K, V> extends AbstractMap<K, V> implements Serializable {
    public static final AComparatorS42S0000000_39_I1 LLJJJJLIIL = new AComparatorS42S0000000_39_I1(4);
    public int LLJJIJIL;
    public int LLJJJ;
    public C306111apc<K, V>.d LLJJJJ;
    public C306111apc<K, V>.e LLJJJJJIL;
    public final Comparator<? super K> LL = LLJJJJLIIL;
    public final C306091apa<K, V> LLJJIJIIJIL = new C306091apa<>();
    public C306091apa<K, V>[] LLJJIJI = new C306091apa[16];
    public int LLJJJIL = 12;

    /* renamed from: X.1apc$d */
    public final class d extends AbstractSet<Map.Entry<K, V>> {
        public d() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C306111apc.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return (obj instanceof Map.Entry) && C306111apc.this.LIZIZ((Map.Entry) obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<Map.Entry<K, V>> iterator() {
            return new C306111apc<K, V>.f<Map.Entry<K, V>>(this) { // from class: X.1apd
                {
                    super();
                }

                @Override // java.util.Iterator
                public final Object next() {
                    return LIZ();
                }
            };
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            C306091apa<K, V> c306091apaLIZIZ;
            if (!(obj instanceof Map.Entry) || (c306091apaLIZIZ = C306111apc.this.LIZIZ((Map.Entry) obj)) == null) {
                return false;
            }
            C306111apc.this.LIZLLL(c306091apaLIZIZ, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C306111apc.this.LLJJIJIL;
        }
    }

    /* renamed from: X.1apc$e */
    public final class e extends AbstractSet<K> {
        public e() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C306111apc.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            return C306111apc.this.containsKey(obj);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public final Iterator<K> iterator() {
            return new C306111apc<K, V>.f<K>(this) { // from class: X.1ape
                {
                    super();
                }

                @Override // java.util.Iterator
                public final K next() {
                    return LIZ().LLJJJIL;
                }
            };
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            C306111apc c306111apc = C306111apc.this;
            c306111apc.getClass();
            if (obj == null) {
                return false;
            }
            try {
                C306091apa<K, V> c306091apaLIZ = c306111apc.LIZ(obj, false);
                if (c306091apaLIZ == null) {
                    return false;
                }
                c306111apc.LIZLLL(c306091apaLIZ, true);
                return true;
            } catch (ClassCastException unused) {
                return false;
            }
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C306111apc.this.LLJJIJIL;
        }
    }

    /* renamed from: X.1apc$f */
    public abstract class f<T> implements Iterator<T> {
        public C306091apa<K, V> LL;
        public C306091apa<K, V> LLJJIJI;
        public int LLJJIJIIJIL;

        public f() {
            this.LL = C306111apc.this.LLJJIJIIJIL.LLJJIJIL;
            this.LLJJIJIIJIL = C306111apc.this.LLJJJ;
        }

        public final C306091apa<K, V> LIZ() {
            C306091apa<K, V> c306091apa = this.LL;
            C306111apc c306111apc = C306111apc.this;
            if (c306091apa == c306111apc.LLJJIJIIJIL) {
                throw new NoSuchElementException();
            }
            if (c306111apc.LLJJJ != this.LLJJIJIIJIL) {
                throw new ConcurrentModificationException();
            }
            this.LL = c306091apa.LLJJIJIL;
            this.LLJJIJI = c306091apa;
            return c306091apa;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.LL != C306111apc.this.LLJJIJIIJIL;
        }

        @Override // java.util.Iterator
        public final void remove() {
            C306091apa<K, V> c306091apa = this.LLJJIJI;
            if (c306091apa == null) {
                throw new IllegalStateException();
            }
            C306111apc.this.LIZLLL(c306091apa, true);
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = C306111apc.this.LLJJJ;
        }
    }

    private Object writeReplace() {
        return new LinkedHashMap(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0040 A[PHI: r1 r7
  0x0040: PHI (r1v26 java.lang.Comparable) = (r1v25 java.lang.Comparable), (r1v28 java.lang.Comparable) binds: [B:15:0x003f, B:6:0x0029] A[DONT_GENERATE, DONT_INLINE]
  0x0040: PHI (r7v3 X.1apa<K, V>) = (r7v0 X.1apa<K, V>), (r7v6 X.1apa<K, V>) binds: [B:15:0x003f, B:6:0x0029] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003a -> B:6:0x0029). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C306091apa<K, V> LIZ(K r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C306111apc.LIZ(java.lang.Object, boolean):X.1apa");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C306091apa<K, V> LIZIZ(Map.Entry<?, ?> entry) {
        V v;
        Object value;
        Object key = entry.getKey();
        if (key != null) {
            try {
                C306091apa<K, V> c306091apaLIZ = LIZ(key, false);
                if (c306091apaLIZ != null && ((v = c306091apaLIZ.LLJJJJJIL) == (value = entry.getValue()) || (v != null && v.equals(value)))) {
                    return c306091apaLIZ;
                }
            } catch (ClassCastException unused) {
            }
        }
        return null;
    }

    public final void LIZJ(C306091apa<K, V> c306091apa, boolean z) {
        while (c306091apa != null) {
            C306091apa<K, V> c306091apa2 = c306091apa.LLJJIJI;
            C306091apa<K, V> c306091apa3 = c306091apa.LLJJIJIIJIL;
            int i = c306091apa2 != null ? c306091apa2.LLJJJJLIIL : 0;
            int i2 = c306091apa3 != null ? c306091apa3.LLJJJJLIIL : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                C306091apa<K, V> c306091apa4 = c306091apa3.LLJJIJI;
                C306091apa<K, V> c306091apa5 = c306091apa3.LLJJIJIIJIL;
                int i4 = (c306091apa4 != null ? c306091apa4.LLJJJJLIIL : 0) - (c306091apa5 != null ? c306091apa5.LLJJJJLIIL : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    LJFF(c306091apa);
                } else {
                    LJI(c306091apa3);
                    LJFF(c306091apa);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                C306091apa<K, V> c306091apa6 = c306091apa2.LLJJIJI;
                C306091apa<K, V> c306091apa7 = c306091apa2.LLJJIJIIJIL;
                int i5 = (c306091apa6 != null ? c306091apa6.LLJJJJLIIL : 0) - (c306091apa7 != null ? c306091apa7.LLJJJJLIIL : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    LJI(c306091apa);
                } else {
                    LJFF(c306091apa2);
                    LJI(c306091apa);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                c306091apa.LLJJJJLIIL = i + 1;
                if (z) {
                    return;
                }
            } else {
                c306091apa.LLJJJJLIIL = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            c306091apa = c306091apa.LL;
        }
    }

    public final void LIZLLL(C306091apa<K, V> c306091apa, boolean z) {
        C306091apa<K, V> c306091apa2;
        int i;
        if (z) {
            C306091apa<K, V> c306091apa3 = c306091apa.LLJJJ;
            c306091apa3.LLJJIJIL = c306091apa.LLJJIJIL;
            c306091apa.LLJJIJIL.LLJJJ = c306091apa3;
            c306091apa.LLJJJ = null;
            c306091apa.LLJJIJIL = null;
        }
        C306091apa<K, V> c306091apa4 = c306091apa.LLJJIJI;
        C306091apa<K, V> c306091apa5 = c306091apa.LLJJIJIIJIL;
        C306091apa<K, V> c306091apa6 = c306091apa.LL;
        int i2 = 0;
        if (c306091apa4 != null) {
            if (c306091apa5 != null) {
                if (c306091apa4.LLJJJJLIIL <= c306091apa5.LLJJJJLIIL) {
                    C306091apa<K, V> c306091apa7 = c306091apa5.LLJJIJI;
                    while (true) {
                        c306091apa2 = c306091apa5;
                        c306091apa5 = c306091apa7;
                        if (c306091apa5 == null) {
                            break;
                        } else {
                            c306091apa7 = c306091apa5.LLJJIJI;
                        }
                    }
                } else {
                    C306091apa<K, V> c306091apa8 = c306091apa4.LLJJIJIIJIL;
                    while (true) {
                        c306091apa2 = c306091apa4;
                        c306091apa4 = c306091apa8;
                        if (c306091apa8 == null) {
                            break;
                        } else {
                            c306091apa8 = c306091apa8.LLJJIJIIJIL;
                        }
                    }
                }
                LIZLLL(c306091apa2, false);
                C306091apa<K, V> c306091apa9 = c306091apa.LLJJIJI;
                if (c306091apa9 != null) {
                    i = c306091apa9.LLJJJJLIIL;
                    c306091apa2.LLJJIJI = c306091apa9;
                    c306091apa9.LL = c306091apa2;
                    c306091apa.LLJJIJI = null;
                } else {
                    i = 0;
                }
                C306091apa<K, V> c306091apa10 = c306091apa.LLJJIJIIJIL;
                if (c306091apa10 != null) {
                    i2 = c306091apa10.LLJJJJLIIL;
                    c306091apa2.LLJJIJIIJIL = c306091apa10;
                    c306091apa10.LL = c306091apa2;
                    c306091apa.LLJJIJIIJIL = null;
                }
                c306091apa2.LLJJJJLIIL = Math.max(i, i2) + 1;
                LJ(c306091apa, c306091apa2);
                return;
            }
            LJ(c306091apa, c306091apa4);
            c306091apa.LLJJIJI = null;
        } else if (c306091apa5 != null) {
            LJ(c306091apa, c306091apa5);
            c306091apa.LLJJIJIIJIL = null;
        } else {
            LJ(c306091apa, null);
        }
        LIZJ(c306091apa6, false);
        this.LLJJIJIL--;
        this.LLJJJ++;
    }

    public final void LJ(C306091apa<K, V> c306091apa, C306091apa<K, V> c306091apa2) {
        C306091apa<K, V> c306091apa3 = c306091apa.LL;
        c306091apa.LL = null;
        if (c306091apa2 != null) {
            c306091apa2.LL = c306091apa3;
        }
        if (c306091apa3 == null) {
            int i = c306091apa.LLJJJJ;
            this.LLJJIJI[i & (r1.length - 1)] = c306091apa2;
        } else if (c306091apa3.LLJJIJI == c306091apa) {
            c306091apa3.LLJJIJI = c306091apa2;
        } else {
            c306091apa3.LLJJIJIIJIL = c306091apa2;
        }
    }

    public final void LJFF(C306091apa<K, V> c306091apa) {
        C306091apa<K, V> c306091apa2 = c306091apa.LLJJIJI;
        C306091apa<K, V> c306091apa3 = c306091apa.LLJJIJIIJIL;
        C306091apa<K, V> c306091apa4 = c306091apa3.LLJJIJI;
        C306091apa<K, V> c306091apa5 = c306091apa3.LLJJIJIIJIL;
        c306091apa.LLJJIJIIJIL = c306091apa4;
        if (c306091apa4 != null) {
            c306091apa4.LL = c306091apa;
        }
        LJ(c306091apa, c306091apa3);
        c306091apa3.LLJJIJI = c306091apa;
        c306091apa.LL = c306091apa3;
        int iMax = Math.max(c306091apa2 != null ? c306091apa2.LLJJJJLIIL : 0, c306091apa4 != null ? c306091apa4.LLJJJJLIIL : 0) + 1;
        c306091apa.LLJJJJLIIL = iMax;
        c306091apa3.LLJJJJLIIL = Math.max(iMax, c306091apa5 != null ? c306091apa5.LLJJJJLIIL : 0) + 1;
    }

    public final void LJI(C306091apa<K, V> c306091apa) {
        C306091apa<K, V> c306091apa2 = c306091apa.LLJJIJI;
        C306091apa<K, V> c306091apa3 = c306091apa.LLJJIJIIJIL;
        C306091apa<K, V> c306091apa4 = c306091apa2.LLJJIJI;
        C306091apa<K, V> c306091apa5 = c306091apa2.LLJJIJIIJIL;
        c306091apa.LLJJIJI = c306091apa5;
        if (c306091apa5 != null) {
            c306091apa5.LL = c306091apa;
        }
        LJ(c306091apa, c306091apa2);
        c306091apa2.LLJJIJIIJIL = c306091apa;
        c306091apa.LL = c306091apa2;
        int iMax = Math.max(c306091apa3 != null ? c306091apa3.LLJJJJLIIL : 0, c306091apa5 != null ? c306091apa5.LLJJJJLIIL : 0) + 1;
        c306091apa.LLJJJJLIIL = iMax;
        c306091apa2.LLJJJJLIIL = Math.max(iMax, c306091apa4 != null ? c306091apa4.LLJJJJLIIL : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        Arrays.fill(this.LLJJIJI, (Object) null);
        this.LLJJIJIL = 0;
        this.LLJJJ++;
        C306091apa<K, V> c306091apa = this.LLJJIJIIJIL;
        C306091apa<K, V> c306091apa2 = c306091apa.LLJJIJIL;
        while (c306091apa2 != c306091apa) {
            C306091apa<K, V> c306091apa3 = c306091apa2.LLJJIJIL;
            c306091apa2.LLJJJ = null;
            c306091apa2.LLJJIJIL = null;
            c306091apa2 = c306091apa3;
        }
        c306091apa.LLJJJ = c306091apa;
        c306091apa.LLJJIJIL = c306091apa;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        if (obj == 0) {
            return false;
        }
        try {
            return LIZ(obj, false) != null;
        } catch (ClassCastException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C306111apc<K, V>.d dVar = this.LLJJJJ;
        if (dVar != null) {
            return dVar;
        }
        C306111apc<K, V>.d dVar2 = new d();
        this.LLJJJJ = dVar2;
        return dVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        C306091apa<K, V> c306091apaLIZ;
        if (obj != 0) {
            try {
                c306091apaLIZ = LIZ(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            c306091apaLIZ = null;
        }
        if (c306091apaLIZ != null) {
            return c306091apaLIZ.LLJJJJJIL;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        C306111apc<K, V>.e eVar = this.LLJJJJJIL;
        if (eVar != null) {
            return eVar;
        }
        C306111apc<K, V>.e eVar2 = new e();
        this.LLJJJJJIL = eVar2;
        return eVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        C306091apa<K, V> c306091apaLIZ = LIZ(k, true);
        V v2 = c306091apaLIZ.LLJJJJJIL;
        c306091apaLIZ.LLJJJJJIL = v;
        return v2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        C306091apa<K, V> c306091apaLIZ;
        if (obj != 0) {
            try {
                c306091apaLIZ = LIZ(obj, false);
            } catch (ClassCastException unused) {
            }
        } else {
            c306091apaLIZ = null;
        }
        if (c306091apaLIZ != null) {
            LIZLLL(c306091apaLIZ, true);
        }
        if (c306091apaLIZ != null) {
            return c306091apaLIZ.LLJJJJJIL;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.LLJJIJIL;
    }
}
