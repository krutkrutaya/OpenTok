package X;

import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* renamed from: X.1PjC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231661PjC<K, V> extends AbstractMap<K, V> implements Serializable {
    public static final Object LLJJL = new Object();
    public transient Object LL;
    public transient int[] LLJJIJI;
    public transient Object[] LLJJIJIIJIL;
    public transient Object[] LLJJIJIL;
    public transient int LLJJJ;
    public transient int LLJJJIL;
    public transient C231701PjG LLJJJJ;
    public transient C231671PjD LLJJJJJIL;
    public transient C231721PjI LLJJJJLIIL;

    /* renamed from: X.1PjC$b */
    public abstract class b<T> implements Iterator<T> {
        public int LL;
        public int LLJJIJI;
        public int LLJJIJIIJIL = -1;

        public b() {
            this.LL = C231661PjC.this.LLJJJ;
            this.LLJJIJI = C231661PjC.this.LJI();
        }

        public abstract T LIZ(int i);

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.LLJJIJI >= 0;
        }

        @Override // java.util.Iterator
        public final T next() {
            if (C231661PjC.this.LLJJJ != this.LL) {
                throw new ConcurrentModificationException();
            }
            if (!hasNext()) {
                throw new NoSuchElementException();
            }
            int i = this.LLJJIJI;
            this.LLJJIJIIJIL = i;
            T tLIZ = LIZ(i);
            this.LLJJIJI = C231661PjC.this.LJII(this.LLJJIJI);
            return tLIZ;
        }

        @Override // java.util.Iterator
        public final void remove() {
            if (C231661PjC.this.LLJJJ != this.LL) {
                throw new ConcurrentModificationException();
            }
            0OJN.LIZJ(this.LLJJIJIIJIL >= 0);
            this.LL += 32;
            C231661PjC c231661PjC = C231661PjC.this;
            c231661PjC.remove(c231661PjC.LJIILJJIL(this.LLJJIJIIJIL));
            this.LLJJIJI = C231661PjC.this.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL = -1;
        }
    }

    public C231661PjC() {
        LJIIJ(3);
    }

    public C231661PjC(int i) {
        LJIIJ(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i = objectInputStream.readInt();
        if (i < 0) {
            StringBuilder sb = new StringBuilder(25);
            sb.append("Invalid size: ");
            sb.append(i);
            throw new InvalidObjectException(sb.toString());
        }
        LJIIJ(i);
        for (int i2 = 0; i2 < i; i2++) {
            put(objectInputStream.readObject(), objectInputStream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        Map<K, V> mapLJFF = LJFF();
        Iterator<Map.Entry<K, V>> it2 = mapLJFF != null ? mapLJFF.entrySet().iterator() : new C231731PjJ(this);
        while (it2.hasNext()) {
            Map.Entry<K, V> next = it2.next();
            objectOutputStream.writeObject(next.getKey());
            objectOutputStream.writeObject(next.getValue());
        }
    }

    public void LIZ(int i) {
    }

    public int LIZIZ(int i, int i2) {
        return i - 1;
    }

    public int LIZJ() {
        06ty.LJIILIIL("Arrays already allocated", LJIIZILJ());
        int i = this.LLJJJ;
        int iMax = Math.max(i + 1, 2);
        int iHighestOneBit = Integer.highestOneBit(iMax);
        if (iMax > ((int) (iHighestOneBit * 1.0d)) && (iHighestOneBit = iHighestOneBit << 1) <= 0) {
            iHighestOneBit = 1073741824;
        }
        int iMax2 = Math.max(4, iHighestOneBit);
        this.LL = C231651PjB.LIZ(iMax2);
        this.LLJJJ = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.LLJJJ & (-32));
        this.LLJJIJI = new int[i];
        this.LLJJIJIIJIL = new Object[i];
        this.LLJJIJIL = new Object[i];
        return i;
    }

    public Map<K, V> LIZLLL() {
        Map<K, V> mapLJ = LJ(((1 << (this.LLJJJ & 31)) - 1) + 1);
        int iLJI = LJI();
        while (iLJI >= 0) {
            mapLJ.put(LJIILJJIL(iLJI), LJJI(iLJI));
            iLJI = LJII(iLJI);
        }
        this.LL = mapLJ;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        LJIIIIZZ();
        return mapLJ;
    }

    public Map<K, V> LJ(int i) {
        return new LinkedHashMap(i, 1.0f);
    }

    public final Map<K, V> LJFF() {
        Object obj = this.LL;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    public int LJI() {
        return isEmpty() ? -1 : 0;
    }

    public int LJII(int i) {
        int i2 = i + 1;
        if (i2 >= this.LLJJJIL) {
            return -1;
        }
        return i2;
    }

    public final void LJIIIIZZ() {
        this.LLJJJ += 32;
    }

    public final int LJIIIZ(Object obj) {
        if (LJIIZILJ()) {
            return -1;
        }
        int iLIZIZ = 0OJa.LIZIZ(obj);
        int i = (1 << (this.LLJJJ & 31)) - 1;
        Object obj2 = this.LL;
        Objects.requireNonNull(obj2);
        int iLIZJ = C231651PjB.LIZJ(iLIZIZ & i, obj2);
        if (iLIZJ == 0) {
            return -1;
        }
        int i2 = ~i;
        int i3 = iLIZIZ & i2;
        do {
            int i4 = iLIZJ - 1;
            int i5 = LJIJI()[i4];
            if ((i5 & i2) == i3 && 0L5l.LIZ(obj, LJIILJJIL(i4))) {
                return i4;
            }
            iLIZJ = i5 & i;
        } while (iLIZJ != 0);
        return -1;
    }

    public void LJIIJ(int i) {
        06ty.LIZLLL("Expected size must be >= 0", i >= 0);
        this.LLJJJ = C1PXJ.LIZ(i, 1);
    }

    public void LJIILIIL(int i, int i2, int i3, Object obj, Object obj2) {
        LJIJI()[i] = (i2 & (~i3)) | 0;
        LJIJJ()[i] = obj;
        LJIJJLI()[i] = obj2;
    }

    public final K LJIILJJIL(int i) {
        return (K) LJIJJ()[i];
    }

    public void LJIILLIIL(int i, int i2) {
        int i3;
        int i4;
        Object obj = this.LL;
        Objects.requireNonNull(obj);
        int[] iArrLJIJI = LJIJI();
        Object[] objArrLJIJJ = LJIJJ();
        Object[] objArrLJIJJLI = LJIJJLI();
        int size = size() - 1;
        if (i >= size) {
            objArrLJIJJ[i] = null;
            objArrLJIJJLI[i] = null;
            iArrLJIJI[i] = 0;
            return;
        }
        Object obj2 = objArrLJIJJ[size];
        objArrLJIJJ[i] = obj2;
        objArrLJIJJLI[i] = objArrLJIJJLI[size];
        objArrLJIJJ[size] = null;
        objArrLJIJJLI[size] = null;
        iArrLJIJI[i] = iArrLJIJI[size];
        iArrLJIJI[size] = 0;
        int iLIZIZ = 0OJa.LIZIZ(obj2) & i2;
        int iLIZJ = C231651PjB.LIZJ(iLIZIZ, obj);
        int i5 = size + 1;
        if (iLIZJ == i5) {
            C231651PjB.LIZLLL(iLIZIZ, i + 1, obj);
            return;
        }
        do {
            i3 = iLIZJ - 1;
            i4 = iArrLJIJI[i3];
            iLIZJ = i4 & i2;
        } while (iLIZJ != i5);
        iArrLJIJI[i3] = ((i + 1) & i2) | (i4 & (~i2));
    }

    public final boolean LJIIZILJ() {
        return this.LL == null;
    }

    public final Object LJIJ(Object obj) {
        boolean zLJIIZILJ = LJIIZILJ();
        Object obj2 = LLJJL;
        if (zLJIIZILJ) {
            return obj2;
        }
        int i = (1 << (this.LLJJJ & 31)) - 1;
        Object obj3 = this.LL;
        Objects.requireNonNull(obj3);
        int iLIZIZ = C231651PjB.LIZIZ(obj, null, i, obj3, LJIJI(), LJIJJ(), null);
        if (iLIZIZ == -1) {
            return obj2;
        }
        V vLJJI = LJJI(iLIZIZ);
        LJIILLIIL(iLIZIZ, i);
        this.LLJJJIL--;
        LJIIIIZZ();
        return vLJJI;
    }

    public final int[] LJIJI() {
        int[] iArr = this.LLJJIJI;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] LJIJJ() {
        Object[] objArr = this.LLJJIJIIJIL;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final Object[] LJIJJLI() {
        Object[] objArr = this.LLJJIJIL;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public void LJIL(int i) {
        this.LLJJIJI = Arrays.copyOf(LJIJI(), i);
        this.LLJJIJIIJIL = Arrays.copyOf(LJIJJ(), i);
        this.LLJJIJIL = Arrays.copyOf(LJIJJLI(), i);
    }

    public final int LJJ(int i, int i2, int i3, int i4) {
        Object objLIZ = C231651PjB.LIZ(i2);
        int i5 = i2 - 1;
        if (i4 != 0) {
            C231651PjB.LIZLLL(i3 & i5, i4 + 1, objLIZ);
        }
        Object obj = this.LL;
        Objects.requireNonNull(obj);
        int[] iArrLJIJI = LJIJI();
        for (int i6 = 0; i6 <= i; i6++) {
            int iLIZJ = C231651PjB.LIZJ(i6, obj);
            while (iLIZJ != 0) {
                int i7 = iLIZJ - 1;
                int i8 = iArrLJIJI[i7];
                int i9 = ((~i) & i8) | i6;
                int i10 = i9 & i5;
                int iLIZJ2 = C231651PjB.LIZJ(i10, objLIZ);
                C231651PjB.LIZLLL(i10, iLIZJ, objLIZ);
                iArrLJIJI[i7] = ((~i5) & i9) | (iLIZJ2 & i5);
                iLIZJ = i8 & i;
            }
        }
        this.LL = objLIZ;
        this.LLJJJ = ((32 - Integer.numberOfLeadingZeros(i5)) & 31) | (this.LLJJJ & (-32));
        return i5;
    }

    public final V LJJI(int i) {
        return (V) LJIJJLI()[i];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        if (LJIIZILJ()) {
            return;
        }
        LJIIIIZZ();
        Map<K, V> mapLJFF = LJFF();
        if (mapLJFF != null) {
            this.LLJJJ = C1PXJ.LIZ(size(), 3);
            mapLJFF.clear();
            this.LL = null;
            this.LLJJJIL = 0;
            return;
        }
        Arrays.fill(LJIJJ(), 0, this.LLJJJIL, (Object) null);
        Arrays.fill(LJIJJLI(), 0, this.LLJJJIL, (Object) null);
        Object obj = this.LL;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(LJIJI(), 0, this.LLJJJIL, 0);
        this.LLJJJIL = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map<K, V> mapLJFF = LJFF();
        return mapLJFF != null ? mapLJFF.containsKey(obj) : LJIIIZ(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map<K, V> mapLJFF = LJFF();
        if (mapLJFF != null) {
            return mapLJFF.containsValue(obj);
        }
        for (int i = 0; i < this.LLJJJIL; i++) {
            if (0L5l.LIZ(obj, LJJI(i))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        C231671PjD c231671PjD = this.LLJJJJJIL;
        if (c231671PjD != null) {
            return c231671PjD;
        }
        AbstractSet<Map.Entry<K, V>> abstractSet = new AbstractSet<Map.Entry<K, V>>() { // from class: X.1PjD
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean contains(Object obj) {
                Map<K, V> mapLJFF = this.LL.LJFF();
                if (mapLJFF != null) {
                    return mapLJFF.entrySet().contains(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                int iLJIIIZ = this.LL.LJIIIZ(entry.getKey());
                return iLJIIIZ != -1 && 0L5l.LIZ(this.LL.LJJI(iLJIIIZ), entry.getValue());
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public final Iterator<Map.Entry<K, V>> iterator() {
                C231661PjC c231661PjC = this.LL;
                Map<K, V> mapLJFF = c231661PjC.LJFF();
                return mapLJFF != null ? mapLJFF.entrySet().iterator() : new C231731PjJ(c231661PjC);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean remove(Object obj) {
                Map<K, V> mapLJFF = this.LL.LJFF();
                if (mapLJFF != null) {
                    return mapLJFF.entrySet().remove(obj);
                }
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                if (this.LL.LJIIZILJ()) {
                    return false;
                }
                int i = (1 << (this.LL.LLJJJ & 31)) - 1;
                Object key = entry.getKey();
                Object value = entry.getValue();
                Object obj2 = this.LL.LL;
                Objects.requireNonNull(obj2);
                int iLIZIZ = C231651PjB.LIZIZ(key, value, i, obj2, this.LL.LJIJI(), this.LL.LJIJJ(), this.LL.LJIJJLI());
                if (iLIZIZ == -1) {
                    return false;
                }
                this.LL.LJIILLIIL(iLIZIZ, i);
                C231661PjC c231661PjC = this.LL;
                c231661PjC.LLJJJIL--;
                c231661PjC.LJIIIIZZ();
                return true;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final int size() {
                return this.LL.size();
            }
        };
        this.LLJJJJJIL = abstractSet;
        return abstractSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        Map<K, V> mapLJFF = LJFF();
        if (mapLJFF != null) {
            return mapLJFF.get(obj);
        }
        int iLJIIIZ = LJIIIZ(obj);
        if (iLJIIIZ == -1) {
            return null;
        }
        LIZ(iLJIIIZ);
        return LJJI(iLJIIIZ);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        C231701PjG c231701PjG = this.LLJJJJ;
        if (c231701PjG != null) {
            return c231701PjG;
        }
        AbstractSet<K> abstractSet = new AbstractSet<K>() { // from class: X.1PjG
            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean contains(Object obj) {
                return this.LL.containsKey(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public final Iterator<K> iterator() {
                final C231661PjC c231661PjC = this.LL;
                Map mapLJFF = c231661PjC.LJFF();
                return mapLJFF != null ? mapLJFF.keySet().iterator() : new C231661PjC<Object, Object>.b<Object>() { // from class: X.1PjK
                    {
                        super();
                    }

                    @Override // X.C231661PjC.b
                    public final Object LIZ(int i) {
                        return this.LLJJJ.LJIILJJIL(i);
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final boolean remove(Object obj) {
                Map mapLJFF = this.LL.LJFF();
                return mapLJFF != null ? mapLJFF.keySet().remove(obj) : this.LL.LJIJ(obj) != C231661PjC.LLJJL;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final int size() {
                return this.LL.size();
            }
        };
        this.LLJJJJ = abstractSet;
        return abstractSet;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        int iMin;
        if (LJIIZILJ()) {
            LIZJ();
        }
        Map<K, V> mapLJFF = LJFF();
        if (mapLJFF != null) {
            return mapLJFF.put(k, v);
        }
        int[] iArrLJIJI = LJIJI();
        Object[] objArrLJIJJ = LJIJJ();
        Object[] objArrLJIJJLI = LJIJJLI();
        int i = this.LLJJJIL;
        int i2 = i + 1;
        int iLIZIZ = 0OJa.LIZIZ(k);
        int iLJJ = (1 << (this.LLJJJ & 31)) - 1;
        int i3 = iLIZIZ & iLJJ;
        Object obj = this.LL;
        Objects.requireNonNull(obj);
        int iLIZJ = C231651PjB.LIZJ(i3, obj);
        if (iLIZJ != 0) {
            int i4 = ~iLJJ;
            int i5 = iLIZIZ & i4;
            int i6 = 0;
            while (true) {
                int i7 = iLIZJ - 1;
                int i8 = iArrLJIJI[i7];
                int i9 = i8 & i4;
                if (i9 == i5 && 0L5l.LIZ(k, objArrLJIJJ[i7])) {
                    V v2 = (V) objArrLJIJJLI[i7];
                    objArrLJIJJLI[i7] = v;
                    LIZ(i7);
                    return v2;
                }
                int i10 = i8 & iLJJ;
                i6++;
                if (i10 != 0) {
                    iLIZJ = i10;
                } else {
                    if (i6 >= 9) {
                        return LIZLLL().put(k, v);
                    }
                    if (i2 > iLJJ) {
                        iLJJ = LJJ(iLJJ, (iLJJ < 32 ? 4 : 2) * (iLJJ + 1), iLIZIZ, i);
                    } else {
                        iArrLJIJI[i7] = (i2 & iLJJ) | i9;
                    }
                }
            }
        } else if (i2 > iLJJ) {
            iLJJ = LJJ(iLJJ, (iLJJ < 32 ? 4 : 2) * (iLJJ + 1), iLIZIZ, i);
        } else {
            Object obj2 = this.LL;
            Objects.requireNonNull(obj2);
            C231651PjB.LIZLLL(i3, i2, obj2);
        }
        int length = LJIJI().length;
        if (i2 > length && (iMin = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
            LJIL(iMin);
        }
        LJIILIIL(i, iLIZIZ, iLJJ, k, v);
        this.LLJJJIL = i2;
        LJIIIIZZ();
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V remove(Object obj) {
        Map<K, V> mapLJFF = LJFF();
        if (mapLJFF != null) {
            return mapLJFF.remove(obj);
        }
        V v = (V) LJIJ(obj);
        if (v == LLJJL) {
            return null;
        }
        return v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map<K, V> mapLJFF = LJFF();
        return mapLJFF != null ? mapLJFF.size() : this.LLJJJIL;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        C231721PjI c231721PjI = this.LLJJJJLIIL;
        if (c231721PjI != null) {
            return c231721PjI;
        }
        AbstractCollection<V> abstractCollection = new AbstractCollection<V>() { // from class: X.1PjI
            @Override // java.util.AbstractCollection, java.util.Collection
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<V> iterator() {
                final C231661PjC c231661PjC = this.LL;
                Map mapLJFF = c231661PjC.LJFF();
                return mapLJFF != null ? mapLJFF.values().iterator() : new C231661PjC<Object, Object>.b<Object>() { // from class: X.1PjL
                    {
                        super();
                    }

                    @Override // X.C231661PjC.b
                    public final Object LIZ(int i) {
                        return this.LLJJJ.LJJI(i);
                    }
                };
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final int size() {
                return this.LL.size();
            }
        };
        this.LLJJJJLIIL = abstractCollection;
        return abstractCollection;
    }
}
