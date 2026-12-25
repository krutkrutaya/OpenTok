package X;

import java.lang.Comparable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;

/* renamed from: X.1ali, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303691ali<K extends Comparable<K>, V> extends AbstractMap<K, V> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public Object[] LL;
    public int LLJJIJI;
    public boolean LLJJIJIL;
    public volatile C303691ali<K, V>.e LLJJJ;
    public Map<K, V> LLJJIJIIJIL = Collections.emptyMap();
    public Map<K, V> LLJJJIL = Collections.emptyMap();

    /* renamed from: X.1ali$c */
    public class c implements Map.Entry<K, V>, Comparable<C303691ali<K, V>.c> {
        public final K LL;
        public V LLJJIJI;

        public c() {
            throw null;
        }

        public c(K k, V v) {
            this.LL = k;
            this.LLJJIJI = v;
        }

        @Override // java.lang.Comparable
        public final int compareTo(Object obj) {
            return this.LL.compareTo(((c) obj).LL);
        }

        @Override // java.util.Map.Entry
        public final boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            K k = this.LL;
            Object key = entry.getKey();
            if (k == null) {
                if (key != null) {
                    return false;
                }
            } else if (!k.equals(key)) {
                return false;
            }
            V v = this.LLJJIJI;
            Object value = entry.getValue();
            return v == null ? value == null : v.equals(value);
        }

        @Override // java.util.Map.Entry
        public final /* bridge */ /* synthetic */ Object getKey() {
            return this.LL;
        }

        @Override // java.util.Map.Entry
        public final V getValue() {
            return this.LLJJIJI;
        }

        @Override // java.util.Map.Entry
        public final int hashCode() {
            K k = this.LL;
            int iHashCode = k == null ? 0 : k.hashCode();
            V v = this.LLJJIJI;
            return iHashCode ^ (v != null ? v.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public final V setValue(V v) {
            C303691ali.this.LIZIZ();
            V v2 = this.LLJJIJI;
            this.LLJJIJI = v;
            return v2;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append("=");
            sbLIZ.append(this.LLJJIJI);
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    /* renamed from: X.1ali$e */
    public class e extends AbstractSet<Map.Entry<K, V>> {
        public e() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean add(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (contains(entry)) {
                return false;
            }
            C303691ali.this.put((Comparable) entry.getKey(), entry.getValue());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final void clear() {
            C303691ali.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean contains(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            Object obj2 = C303691ali.this.get(entry.getKey());
            Object value = entry.getValue();
            if (obj2 != value) {
                return obj2 != null && obj2.equals(value);
            }
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            final C303691ali c303691ali = C303691ali.this;
            return (Iterator<Map.Entry<K, V>>) new Iterator<Map.Entry<K, V>>() { // from class: X.1all
                public int LL = -1;
                public boolean LLJJIJI;
                public Iterator<Map.Entry<K, V>> LLJJIJIIJIL;

                public final Iterator<Map.Entry<K, V>> LIZ() {
                    if (this.LLJJIJIIJIL == null) {
                        this.LLJJIJIIJIL = c303691ali.LLJJIJIIJIL.entrySet().iterator();
                    }
                    return this.LLJJIJIIJIL;
                }

                @Override // java.util.Iterator
                public final boolean hasNext() {
                    int i = this.LL + 1;
                    C303691ali c303691ali2 = c303691ali;
                    return i < c303691ali2.LLJJIJI || (!c303691ali2.LLJJIJIIJIL.isEmpty() && LIZ().hasNext());
                }

                @Override // java.util.Iterator
                public final Object next() {
                    this.LLJJIJI = true;
                    int i = this.LL + 1;
                    this.LL = i;
                    C303691ali c303691ali2 = c303691ali;
                    return i < c303691ali2.LLJJIJI ? c303691ali2.LL[i] : LIZ().next();
                }

                @Override // java.util.Iterator
                public final void remove() {
                    if (!this.LLJJIJI) {
                        throw new IllegalStateException("remove() was called before next()");
                    }
                    this.LLJJIJI = false;
                    c303691ali.LIZIZ();
                    int i = this.LL;
                    C303691ali c303691ali2 = c303691ali;
                    if (i >= c303691ali2.LLJJIJI) {
                        LIZ().remove();
                    } else {
                        this.LL = i - 1;
                        c303691ali2.LJII(i);
                    }
                }
            };
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final boolean remove(Object obj) {
            Map.Entry entry = (Map.Entry) obj;
            if (!contains(entry)) {
                return false;
            }
            C303691ali.this.remove(entry.getKey());
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public final int size() {
            return C303691ali.this.size();
        }
    }

    public final int LIZ(K k) {
        int i = this.LLJJIJI - 1;
        if (i >= 0) {
            int iCompareTo = k.compareTo(((c) this.LL[i]).LL);
            if (iCompareTo > 0) {
                return -(i + 2);
            }
            if (iCompareTo == 0) {
                return i;
            }
        }
        int i2 = 0;
        while (i2 <= i) {
            int i3 = (i2 + i) / 2;
            int iCompareTo2 = k.compareTo(((c) this.LL[i3]).LL);
            if (iCompareTo2 < 0) {
                i = i3 - 1;
            } else {
                if (iCompareTo2 <= 0) {
                    return i3;
                }
                i2 = i3 + 1;
            }
        }
        return -(i2 + 1);
    }

    public final void LIZIZ() {
        if (this.LLJJIJIL) {
            throw new UnsupportedOperationException();
        }
    }

    public final c LIZJ(int i) {
        if (i < this.LLJJIJI) {
            return (c) this.LL[i];
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public final Iterable<Map.Entry<K, V>> LIZLLL() {
        return this.LLJJIJIIJIL.isEmpty() ? Collections.emptySet() : this.LLJJIJIIJIL.entrySet();
    }

    public final SortedMap<K, V> LJ() {
        LIZIZ();
        if (this.LLJJIJIIJIL.isEmpty() && !(this.LLJJIJIIJIL instanceof TreeMap)) {
            TreeMap treeMap = new TreeMap();
            this.LLJJIJIIJIL = treeMap;
            this.LLJJJIL = treeMap.descendingMap();
        }
        return (SortedMap) this.LLJJIJIIJIL;
    }

    public void LJFF() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIIJIL = this.LLJJIJIIJIL.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.LLJJIJIIJIL);
        this.LLJJJIL = this.LLJJJIL.isEmpty() ? Collections.emptyMap() : Collections.unmodifiableMap(this.LLJJJIL);
        this.LLJJIJIL = true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final V put(K k, V v) {
        LIZIZ();
        int iLIZ = LIZ(k);
        if (iLIZ >= 0) {
            return (V) ((c) this.LL[iLIZ]).setValue(v);
        }
        LIZIZ();
        if (this.LL == null) {
            this.LL = new Object[16];
        }
        int i = -(iLIZ + 1);
        if (i >= 16) {
            return LJ().put(k, v);
        }
        if (this.LLJJIJI == 16) {
            c cVar = (c) this.LL[15];
            this.LLJJIJI = 15;
            LJ().put(cVar.LL, cVar.LLJJIJI);
        }
        Object[] objArr = this.LL;
        System.arraycopy(objArr, i, objArr, i + 1, (objArr.length - i) - 1);
        this.LL[i] = new c(k, v);
        this.LLJJIJI++;
        return null;
    }

    public final V LJII(int i) {
        LIZIZ();
        Object[] objArr = this.LL;
        V v = ((c) objArr[i]).LLJJIJI;
        System.arraycopy(objArr, i + 1, objArr, i, (this.LLJJIJI - i) - 1);
        this.LLJJIJI--;
        if (!this.LLJJIJIIJIL.isEmpty()) {
            Iterator<Map.Entry<K, V>> it = LJ().entrySet().iterator();
            Object[] objArr2 = this.LL;
            int i2 = this.LLJJIJI;
            Map.Entry<K, V> next = it.next();
            objArr2[i2] = new c(next.getKey(), next.getValue());
            this.LLJJIJI++;
            it.remove();
        }
        return v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        LIZIZ();
        if (this.LLJJIJI != 0) {
            this.LL = null;
            this.LLJJIJI = 0;
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        this.LLJJIJIIJIL.clear();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Comparable comparable = (Comparable) obj;
        return LIZ(comparable) >= 0 || this.LLJJIJIIJIL.containsKey(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        if (this.LLJJJ == null) {
            this.LLJJJ = new e();
        }
        return this.LLJJJ;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C303691ali)) {
            return super.equals(obj);
        }
        C303691ali c303691ali = (C303691ali) obj;
        int size = size();
        if (size != c303691ali.size()) {
            return false;
        }
        int i = this.LLJJIJI;
        if (i != c303691ali.LLJJIJI) {
            return ((AbstractSet) entrySet()).equals(c303691ali.entrySet());
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (!LIZJ(i2).equals(c303691ali.LIZJ(i2))) {
                return false;
            }
        }
        if (i != size) {
            return this.LLJJIJIIJIL.equals(c303691ali.LLJJIJIIJIL);
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Comparable comparable = (Comparable) obj;
        int iLIZ = LIZ(comparable);
        return iLIZ >= 0 ? ((c) this.LL[iLIZ]).LLJJIJI : this.LLJJIJIIJIL.get(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        int i = this.LLJJIJI;
        int iHashCode = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iHashCode += this.LL[i2].hashCode();
        }
        return this.LLJJIJIIJIL.size() > 0 ? iHashCode + this.LLJJIJIIJIL.hashCode() : iHashCode;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        LIZIZ();
        Comparable comparable = (Comparable) obj;
        int iLIZ = LIZ(comparable);
        if (iLIZ >= 0) {
            return LJII(iLIZ);
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            return null;
        }
        return this.LLJJIJIIJIL.remove(comparable);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.LLJJIJI + this.LLJJIJIIJIL.size();
    }
}
