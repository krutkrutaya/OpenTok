package zl5;

import X.0Nnb;
import X.1QCz;
import X.1QD0;
import X.1QD1;
import X.1QDk;
import X.AbstractC49300HsH;
import X.AbstractC49440HsV;
import X.C49200Hs7;
import X.C49220Hs9;
import X.C49280HsF;
import X.C49400HsR;
import X.C49450HsW;
import X.C49590Hsk;
import X.EnumC49390HsQ;
import X.EnumC49460HsX;
import X.EnumC49470HsY;
import X.InterfaceC49190Hs6;
import com.bytedance.tiktok.GetNameOptExp;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.AbstractQueue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.logging.Logger;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class c<K, V> extends AbstractMap<K, V> implements ConcurrentMap<K, V> {
    public static final C49200Hs7 LLL;
    public static final C49220Hs9 LLLF;
    public final int LL;
    public final int LLJJIJI;
    public final C49590Hsk<K, V>[] LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final AbstractC49440HsV<Object> LLJJJ;
    public final AbstractC49440HsV<Object> LLJJJIL;
    public final C49400HsR LLJJJJ;
    public final C49400HsR LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final EnumC49460HsX LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final long LLJLIL;
    public final C49220Hs9 LLJLILLLLZIIL;
    public final AbstractC49300HsH LLJLL;
    public final EnumC49470HsY LLJLLIL;
    public 1QD1 LLJLLL;
    public 1QCz LLJZ;
    public 1QD0 LLJZIJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Hs7] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Hs9] */
    static {
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "zl5.c" : c.class.getName());
        LLL = new InterfaceC49190Hs6<Object, Object>() { // from class: X.0Hs7
            @Override // X.InterfaceC49190Hs6
            public final int LIZ() {
                return 0;
            }

            @Override // X.InterfaceC49190Hs6
            public final InterfaceC49190Hs6<Object, Object> LIZIZ(ReferenceQueue<Object> referenceQueue, Object obj, 1QDk<Object, Object> r3) {
                return this;
            }

            @Override // X.InterfaceC49190Hs6
            public final void LIZJ() {
            }

            @Override // X.InterfaceC49190Hs6
            public final Object get() {
                return null;
            }

            @Override // X.InterfaceC49190Hs6
            public final 1QDk<Object, Object> getEntry() {
                return null;
            }

            @Override // X.InterfaceC49190Hs6
            public final boolean isActive() {
                return false;
            }

            @Override // X.InterfaceC49190Hs6
            public final void isLoading() {
            }
        };
        LLLF = new AbstractQueue<Object>() { // from class: X.0Hs9
            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<Object> iterator() {
                return Collections.emptyIterator();
            }

            @Override // java.util.Queue
            public final boolean offer(Object obj) {
                return true;
            }

            @Override // java.util.Queue
            public final Object peek() {
                return null;
            }

            @Override // java.util.Queue
            public final Object poll() {
                return null;
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final int size() {
                return 0;
            }
        };
    }

    public c(C49280HsF<? super K, ? super V> c49280HsF) {
        int i = c49280HsF.LIZIZ;
        this.LLJJIJIL = Math.min(i == -1 ? 4 : i, 65536);
        C49400HsR c49400HsR = EnumC49390HsQ.LL;
        this.LLJJJJ = c49400HsR;
        this.LLJJJJJIL = c49400HsR;
        C49450HsW c49450HsW = C49450HsW.LL;
        if (c49450HsW == null) {
            throw new NullPointerException("Both parameters are null");
        }
        this.LLJJJ = c49450HsW;
        this.LLJJJIL = c49450HsW;
        long j = c49280HsF.LJ;
        long j2 = (j == 0 || c49280HsF.LJFF == 0) ? 0L : c49280HsF.LIZJ;
        this.LLJJJJLIIL = j2;
        this.LLJJL = EnumC49460HsX.LL;
        long j3 = c49280HsF.LJFF;
        this.LLJJLIIIJLLLLLLLZ = j3 == -1 ? 0L : j3;
        this.LLJL = j == -1 ? 0L : j;
        long j4 = c49280HsF.LJI;
        this.LLJLIL = j4 != -1 ? j4 : 0L;
        this.LLJLILLLLZIIL = LLLF;
        int i2 = 1;
        int i3 = 0;
        this.LLJLL = (LJFF() || LIZIZ()) ? AbstractC49300HsH.LIZ : C49280HsF.LJII;
        char c = (LJIIIIZZ() || LIZIZ()) ? (char) 1 : (char) 0;
        boolean z = LIZJ() || LJFF();
        EnumC49470HsY[] enumC49470HsYArr = EnumC49470HsY.LL;
        this.LLJLLIL = EnumC49470HsY.LL[c | (z ? (char) 2 : (char) 0)];
        int i4 = c49280HsF.LIZ;
        int iMin = Math.min(i4 == -1 ? 16 : i4, 1073741824);
        iMin = LIZ() ? (int) Math.min(iMin, j2) : iMin;
        int i5 = 1;
        int i6 = 0;
        while (i5 < this.LLJJIJIL && (!LIZ() || i5 * 20 <= this.LLJJJJLIIL)) {
            i6++;
            i5 <<= 1;
        }
        this.LLJJIJI = 32 - i6;
        this.LL = i5 - 1;
        this.LLJJIJIIJIL = new C49590Hsk[i5];
        int i7 = iMin / i5;
        while (i2 < (i7 * i5 < iMin ? i7 + 1 : i7)) {
            i2 <<= 1;
        }
        if (LIZ()) {
            long j5 = this.LLJJJJLIIL;
            long j6 = i5;
            long j7 = (j5 / j6) + 1;
            long j8 = j5 % j6;
            while (true) {
                C49590Hsk<K, V>[] c49590HskArr = this.LLJJIJIIJIL;
                if (i3 >= c49590HskArr.length) {
                    return;
                }
                if (i3 == j8) {
                    j7--;
                }
                c49590HskArr[i3] = new C49590Hsk<>(this, i2, j7);
                i3++;
            }
        } else {
            while (true) {
                C49590Hsk<K, V>[] c49590HskArr2 = this.LLJJIJIIJIL;
                if (i3 >= c49590HskArr2.length) {
                    return;
                }
                c49590HskArr2[i3] = new C49590Hsk<>(this, i2, -1L);
                i3++;
            }
        }
    }

    public static <E> ArrayList<E> LJII(Collection<E> collection) {
        ArrayList<E> arrayList = new ArrayList<>(collection.size());
        Iterator<E> it = collection.iterator();
        it.getClass();
        while (it.hasNext()) {
            arrayList.add(it.next());
        }
        return arrayList;
    }

    public final boolean LIZ() {
        return this.LLJJJJLIIL >= 0;
    }

    public final boolean LIZIZ() {
        return this.LLJJLIIIJLLLLLLLZ > 0;
    }

    public final boolean LIZJ() {
        return this.LLJL > 0;
    }

    public final int LIZLLL(Object obj) {
        int iLIZIZ;
        AbstractC49440HsV<Object> abstractC49440HsV = this.LLJJJ;
        if (obj == null) {
            abstractC49440HsV.getClass();
            iLIZIZ = 0;
        } else {
            iLIZIZ = abstractC49440HsV.LIZIZ(obj);
        }
        int i = iLIZIZ + ((iLIZIZ << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        return i5 ^ (i5 >>> 16);
    }

    public final boolean LJ(1QDk<K, V> r7, long j) {
        r7.getClass();
        if (!LIZIZ() || j - r7.LJII() < this.LLJJLIIIJLLLLLLLZ) {
            return LIZJ() && j - r7.LJIILIIL() >= this.LLJL;
        }
        return true;
    }

    public final boolean LJFF() {
        return LIZJ() || this.LLJLIL > 0;
    }

    public final C49590Hsk<K, V> LJI(int i) {
        return this.LLJJIJIIJIL[(i >>> this.LLJJIJI) & this.LL];
    }

    public final boolean LJIIIIZZ() {
        return LIZIZ() || LIZ();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        C49590Hsk<K, V>[] c49590HskArr = this.LLJJIJIIJIL;
        int length = c49590HskArr.length;
        for (int i = 0; i < length; i++) {
            C49590Hsk<K, V> c49590Hsk = c49590HskArr[i];
            if (c49590Hsk.LLJJIJI != 0) {
                c49590Hsk.lock();
                try {
                    c49590Hsk.LJIILJJIL(c49590Hsk.LL.LLJLL.LIZ());
                    AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray = c49590Hsk.LLJJJIL;
                    for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                        for (1QDk<K, V> next = atomicReferenceArray.get(i2); next != null; next = next.getNext()) {
                            if (next.LIZJ().isActive()) {
                                Object key = next.getKey();
                                Object obj = next.LIZJ().get();
                                0Nnb r1 = (key == null || obj == null) ? 0Nnb.COLLECTED : 0Nnb.EXPLICIT;
                                next.getHash();
                                c49590Hsk.LIZLLL(key, obj, next.LIZJ().LIZ(), r1);
                            }
                        }
                    }
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        atomicReferenceArray.set(i3, null);
                    }
                    if (c49590Hsk.LL.LLJJJJ != EnumC49390HsQ.LL) {
                        while (c49590Hsk.LLJJJJJIL.poll() != null) {
                        }
                    }
                    if (c49590Hsk.LL.LLJJJJJIL != EnumC49390HsQ.LL) {
                        while (c49590Hsk.LLJJJJLIIL.poll() != null) {
                        }
                    }
                    c49590Hsk.LLJL.clear();
                    c49590Hsk.LLJLIL.clear();
                    c49590Hsk.LLJJLIIIJLLLLLLLZ.set(0);
                    c49590Hsk.LLJJIJIL++;
                    c49590Hsk.LLJJIJI = 0;
                } finally {
                    c49590Hsk.unlock();
                    c49590Hsk.LJIILL();
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        1QDk r0;
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int iLIZLLL = LIZLLL(obj);
        C49590Hsk<K, V> c49590HskLJI = LJI(iLIZLLL);
        c49590HskLJI.getClass();
        try {
            if (c49590HskLJI.LLJJIJI != 0 && (r0 = c49590HskLJI.LJIIIIZZ(iLIZLLL, c49590HskLJI.LL.LLJLL.LIZ(), obj)) != null) {
                if (r0.LIZJ().get() != null) {
                    z = true;
                }
            }
            return z;
        } finally {
            c49590HskLJI.LJIIIZ();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Object obj2;
        if (obj == null) {
            return false;
        }
        long jLIZ = this.LLJLL.LIZ();
        C49590Hsk<K, V>[] c49590HskArr = this.LLJJIJIIJIL;
        long j = -1;
        int i = 0;
        do {
            int length = c49590HskArr.length;
            long j2 = 0;
            for (int i2 = 0; i2 < length; i2++) {
                C49590Hsk<K, V> c49590Hsk = c49590HskArr[i2];
                AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray = c49590Hsk.LLJJJIL;
                for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                    for (1QDk<K, V> next = atomicReferenceArray.get(i3); next != null; next = next.getNext()) {
                        if (next.getKey() == null || (obj2 = next.LIZJ().get()) == null) {
                            c49590Hsk.LJIIZILJ();
                        } else {
                            if (c49590Hsk.LL.LJ(next, jLIZ)) {
                                if (c49590Hsk.tryLock()) {
                                    try {
                                        c49590Hsk.LJI(jLIZ);
                                    } finally {
                                        c49590Hsk.unlock();
                                    }
                                }
                            }
                            if (obj2 == null && this.LLJJJIL.LIZJ(obj, obj2)) {
                                return true;
                            }
                        }
                        obj2 = null;
                        if (obj2 == null) {
                        }
                    }
                }
                j2 += c49590Hsk.LLJJIJIL;
            }
            if (j2 == j) {
                return false;
            }
            i++;
            j = j2;
        } while (i < 3);
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<Map.Entry<K, V>> entrySet() {
        1QD0 r0 = this.LLJZIJLIL;
        if (r0 != null) {
            return r0;
        }
        1QD0 r02 = new 1QD0(this, this);
        this.LLJZIJLIL = r02;
        return r02;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V get(Object obj) {
        if (obj == null) {
            return null;
        }
        int iLIZLLL = LIZLLL(obj);
        return (V) LJI(iLIZLLL).LJII(iLIZLLL, obj);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final V getOrDefault(Object obj, V v) {
        V v2 = get(obj);
        return v2 != null ? v2 : v;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        C49590Hsk<K, V>[] c49590HskArr = this.LLJJIJIIJIL;
        long j = 0;
        for (int i = 0; i < c49590HskArr.length; i++) {
            if (c49590HskArr[i].LLJJIJI != 0) {
                return false;
            }
            j += c49590HskArr[i].LLJJIJIL;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < c49590HskArr.length; i2++) {
            if (c49590HskArr[i2].LLJJIJI != 0) {
                return false;
            }
            j -= c49590HskArr[i2].LLJJIJIL;
        }
        return j == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        1QD1 r0 = this.LLJLLL;
        if (r0 != null) {
            return r0;
        }
        1QD1 r02 = new 1QD1(this, this);
        this.LLJLLL = r02;
        return r02;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        k.getClass();
        v.getClass();
        int iLIZLLL = LIZLLL(k);
        return (V) LJI(iLIZLLL).LJIIJ(iLIZLLL, k, v, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final V putIfAbsent(K k, V v) {
        k.getClass();
        v.getClass();
        int iLIZLLL = LIZLLL(k);
        return (V) LJI(iLIZLLL).LJIIJ(iLIZLLL, k, v, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0042, code lost:
    
        r11 = r7.LIZJ();
        r10 = (V) r11.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if (r10 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        r12 = X.0Nnb.EXPLICIT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        r5.LLJJIJIL++;
        r1 = r5.LJIILIIL(r6, r7, r8, r9, r10, r11, r12);
        r0 = r5.LLJJIJI - 1;
        r3.set(r2, r1);
        r5.LLJJIJI = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r11.isActive() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        r12 = X.0Nnb.COLLECTED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        return r10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V remove(java.lang.Object r14) {
        /*
            r13 = this;
            r4 = 0
            if (r14 != 0) goto L4
            return r4
        L4:
            int r9 = r13.LIZLLL(r14)
            X.0Hsk r5 = r13.LJI(r9)
            r5.lock()
            zl5.c<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> L7e
            X.0HsH r0 = r0.LLJLL     // Catch: java.lang.Throwable -> L7e
            long r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L7e
            r5.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> L7e
            java.util.concurrent.atomic.AtomicReferenceArray<X.1QDk<K, V>> r3 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L7e
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L7e
            int r2 = r0 + (-1)
            r2 = r2 & r9
            java.lang.Object r6 = r3.get(r2)     // Catch: java.lang.Throwable -> L7e
            X.1QDk r6 = (X.1QDk) r6     // Catch: java.lang.Throwable -> L7e
            r7 = r6
        L2a:
            if (r7 == 0) goto L77
            java.lang.Object r8 = r7.getKey()     // Catch: java.lang.Throwable -> L7e
            int r0 = r7.getHash()     // Catch: java.lang.Throwable -> L7e
            if (r0 != r9) goto L6b
            if (r8 == 0) goto L6b
            zl5.c<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> L7e
            X.0HsV<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L7e
            boolean r0 = r0.LIZJ(r14, r8)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L6b
            X.0Hs6 r11 = r7.LIZJ()     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r10 = r11.get()     // Catch: java.lang.Throwable -> L7e
            if (r10 == 0) goto L62
            X.0Nnb r12 = X.0Nnb.EXPLICIT     // Catch: java.lang.Throwable -> L7e
        L4e:
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L7e
            int r0 = r0 + 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L7e
            X.1QDk r1 = r5.LJIILIIL(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L7e
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L7e
            int r0 = r0 + (-1)
            r3.set(r2, r1)     // Catch: java.lang.Throwable -> L7e
            r5.LLJJIJI = r0     // Catch: java.lang.Throwable -> L7e
            goto L70
        L62:
            boolean r0 = r11.isActive()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L77
            X.0Nnb r12 = X.0Nnb.COLLECTED     // Catch: java.lang.Throwable -> L7e
            goto L4e
        L6b:
            X.1QDk r7 = r7.getNext()     // Catch: java.lang.Throwable -> L7e
            goto L2a
        L70:
            r5.unlock()
            r5.LJIILL()
            return r10
        L77:
            r5.unlock()
            r5.LJIILL()
            return r4
        L7e:
            r0 = move-exception
            r5.unlock()
            r5.LJIILL()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: zl5.c.remove(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        r13 = r9.LIZJ();
        r12 = r13.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        if (r7.LL.LLJJJIL.LIZJ(r17, r12) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        r14 = X.0Nnb.EXPLICIT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
    
        r7.LLJJIJIL++;
        r1 = r7.LJIILIIL(r8, r9, r10, r11, r12, r13, r14);
        r0 = r7.LLJJIJI - 1;
        r3.set(r2, r1);
        r7.LLJJIJI = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006f, code lost:
    
        if (r14 != X.0Nnb.EXPLICIT) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
    
        if (r12 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        if (r13.isActive() == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        r14 = X.0Nnb.COLLECTED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0082, code lost:
    
        r6 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean remove(java.lang.Object r16, java.lang.Object r17) {
        /*
            r15 = this;
            r6 = 0
            r4 = r16
            if (r4 == 0) goto L92
            r1 = r17
            if (r1 == 0) goto L92
            int r11 = r15.LIZLLL(r4)
            X.0Hsk r7 = r15.LJI(r11)
            r7.lock()
            zl5.c<K, V> r0 = r7.LL     // Catch: java.lang.Throwable -> L8a
            X.0HsH r0 = r0.LLJLL     // Catch: java.lang.Throwable -> L8a
            long r2 = r0.LIZ()     // Catch: java.lang.Throwable -> L8a
            r7.LJIILJJIL(r2)     // Catch: java.lang.Throwable -> L8a
            java.util.concurrent.atomic.AtomicReferenceArray<X.1QDk<K, V>> r3 = r7.LLJJJIL     // Catch: java.lang.Throwable -> L8a
            int r2 = r3.length()     // Catch: java.lang.Throwable -> L8a
            r5 = 1
            int r2 = r2 - r5
            r2 = r2 & r11
            java.lang.Object r8 = r3.get(r2)     // Catch: java.lang.Throwable -> L8a
            X.1QDk r8 = (X.1QDk) r8     // Catch: java.lang.Throwable -> L8a
            r9 = r8
        L2f:
            if (r9 == 0) goto L83
            java.lang.Object r10 = r9.getKey()     // Catch: java.lang.Throwable -> L8a
            int r0 = r9.getHash()     // Catch: java.lang.Throwable -> L8a
            if (r0 != r11) goto L7d
            if (r10 == 0) goto L7d
            zl5.c<K, V> r0 = r7.LL     // Catch: java.lang.Throwable -> L8a
            X.0HsV<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r0.LIZJ(r4, r10)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L7d
            X.0Hs6 r13 = r9.LIZJ()     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r12 = r13.get()     // Catch: java.lang.Throwable -> L8a
            zl5.c<K, V> r0 = r7.LL     // Catch: java.lang.Throwable -> L8a
            X.0HsV<java.lang.Object> r0 = r0.LLJJJIL     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r0.LIZJ(r1, r12)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L72
            X.0Nnb r14 = X.0Nnb.EXPLICIT     // Catch: java.lang.Throwable -> L8a
        L5b:
            int r0 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L8a
            int r0 = r0 + 1
            r7.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L8a
            X.1QDk r1 = r7.LJIILIIL(r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L8a
            int r0 = r7.LLJJIJI     // Catch: java.lang.Throwable -> L8a
            int r0 = r0 - r5
            r3.set(r2, r1)     // Catch: java.lang.Throwable -> L8a
            r7.LLJJIJI = r0     // Catch: java.lang.Throwable -> L8a
            X.0Nnb r0 = X.0Nnb.EXPLICIT     // Catch: java.lang.Throwable -> L8a
            if (r14 != r0) goto L83
            goto L82
        L72:
            if (r12 != 0) goto L83
            boolean r0 = r13.isActive()     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L83
            X.0Nnb r14 = X.0Nnb.COLLECTED     // Catch: java.lang.Throwable -> L8a
            goto L5b
        L7d:
            X.1QDk r9 = r9.getNext()     // Catch: java.lang.Throwable -> L8a
            goto L2f
        L82:
            r6 = 1
        L83:
            r7.unlock()
            r7.LJIILL()
            return r6
        L8a:
            r0 = move-exception
            r7.unlock()
            r7.LJIILL()
            throw r0
        L92:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: zl5.c.remove(java.lang.Object, java.lang.Object):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x008b, code lost:
    
        r5.unlock();
        r5.LJIILL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        return null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V replace(K r14, V r15) {
        /*
            r13 = this;
            r14.getClass()
            r15.getClass()
            int r9 = r13.LIZLLL(r14)
            X.0Hsk r5 = r13.LJI(r9)
            r5.lock()
            zl5.c<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> L93
            X.0HsH r0 = r0.LLJLL     // Catch: java.lang.Throwable -> L93
            long r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L93
            r5.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> L93
            java.util.concurrent.atomic.AtomicReferenceArray<X.1QDk<K, V>> r3 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L93
            int r2 = r3.length()     // Catch: java.lang.Throwable -> L93
            int r2 = r2 + (-1)
            r2 = r2 & r9
            java.lang.Object r6 = r3.get(r2)     // Catch: java.lang.Throwable -> L93
            X.1QDk r6 = (X.1QDk) r6     // Catch: java.lang.Throwable -> L93
            r7 = r6
        L2c:
            if (r7 == 0) goto L8b
            java.lang.Object r8 = r7.getKey()     // Catch: java.lang.Throwable -> L93
            int r4 = r7.getHash()     // Catch: java.lang.Throwable -> L93
            if (r4 != r9) goto L6a
            if (r8 == 0) goto L6a
            zl5.c<K, V> r4 = r5.LL     // Catch: java.lang.Throwable -> L93
            X.0HsV<java.lang.Object> r4 = r4.LLJJJ     // Catch: java.lang.Throwable -> L93
            boolean r4 = r4.LIZJ(r14, r8)     // Catch: java.lang.Throwable -> L93
            if (r4 == 0) goto L6a
            X.0Hs6 r11 = r7.LIZJ()     // Catch: java.lang.Throwable -> L93
            java.lang.Object r10 = r11.get()     // Catch: java.lang.Throwable -> L93
            if (r10 != 0) goto L6f
            boolean r0 = r11.isActive()     // Catch: java.lang.Throwable -> L93
            if (r0 == 0) goto L8b
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L93
            int r0 = r0 + 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L93
            X.0Nnb r12 = X.0Nnb.COLLECTED     // Catch: java.lang.Throwable -> L93
            X.1QDk r1 = r5.LJIILIIL(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L93
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L93
            int r0 = r0 + (-1)
            r3.set(r2, r1)     // Catch: java.lang.Throwable -> L93
            r5.LLJJIJI = r0     // Catch: java.lang.Throwable -> L93
            goto L8b
        L6a:
            X.1QDk r7 = r7.getNext()     // Catch: java.lang.Throwable -> L93
            goto L2c
        L6f:
            int r2 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L93
            int r2 = r2 + 1
            r5.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L93
            int r3 = r11.LIZ()     // Catch: java.lang.Throwable -> L93
            X.0Nnb r2 = X.0Nnb.REPLACED     // Catch: java.lang.Throwable -> L93
            r5.LIZLLL(r14, r10, r3, r2)     // Catch: java.lang.Throwable -> L93
            r5.LJIILLIIL(r7, r15, r0)     // Catch: java.lang.Throwable -> L93
            r5.LJ(r7)     // Catch: java.lang.Throwable -> L93
            r5.unlock()
            r5.LJIILL()
            return r10
        L8b:
            r5.unlock()
            r5.LJIILL()
            r10 = 0
            return r10
        L93:
            r0 = move-exception
            r5.unlock()
            r5.LJIILL()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: zl5.c.replace(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(K k, V v, V v2) {
        k.getClass();
        v2.getClass();
        if (v == null) {
            return false;
        }
        int iLIZLLL = LIZLLL(k);
        C49590Hsk<K, V> c49590HskLJI = LJI(iLIZLLL);
        c49590HskLJI.lock();
        try {
            long jLIZ = c49590HskLJI.LL.LLJLL.LIZ();
            c49590HskLJI.LJIILJJIL(jLIZ);
            AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray = c49590HskLJI.LLJJJIL;
            int length = (atomicReferenceArray.length() - 1) & iLIZLLL;
            1QDk<K, V> r10 = atomicReferenceArray.get(length);
            1QDk<K, V> next = r10;
            while (true) {
                if (next == null) {
                    break;
                }
                Object key = next.getKey();
                if (next.getHash() == iLIZLLL && key != null && c49590HskLJI.LL.LLJJJ.LIZJ(k, key)) {
                    InterfaceC49190Hs6 interfaceC49190Hs6LIZJ = next.LIZJ();
                    Object obj = interfaceC49190Hs6LIZJ.get();
                    if (obj == null) {
                        if (interfaceC49190Hs6LIZJ.isActive()) {
                            c49590HskLJI.LLJJIJIL++;
                            1QDk<K, V> r1 = c49590HskLJI.LJIILIIL(r10, next, key, iLIZLLL, obj, interfaceC49190Hs6LIZJ, 0Nnb.COLLECTED);
                            int i = c49590HskLJI.LLJJIJI - 1;
                            atomicReferenceArray.set(length, r1);
                            c49590HskLJI.LLJJIJI = i;
                        }
                    } else {
                        if (c49590HskLJI.LL.LLJJJIL.LIZJ(v, obj)) {
                            c49590HskLJI.LLJJIJIL++;
                            c49590HskLJI.LIZLLL(k, obj, interfaceC49190Hs6LIZJ.LIZ(), 0Nnb.REPLACED);
                            c49590HskLJI.LJIILLIIL(next, v2, jLIZ);
                            c49590HskLJI.LJ(next);
                            c49590HskLJI.unlock();
                            c49590HskLJI.LJIILL();
                            return true;
                        }
                        if (c49590HskLJI.LL.LIZIZ()) {
                            next.LJIILJJIL(jLIZ);
                        }
                        c49590HskLJI.LLJLIL.add(next);
                    }
                } else {
                    next = next.getNext();
                }
            }
            return false;
        } finally {
            c49590HskLJI.unlock();
            c49590HskLJI.LJIILL();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long jMax = 0;
        for (int i = 0; i < this.LLJJIJIIJIL.length; i++) {
            jMax += Math.max(0, r6[i].LLJJIJI);
        }
        if (jMax > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (jMax < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) jMax;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        1QCz r0 = this.LLJZ;
        if (r0 != null) {
            return r0;
        }
        1QCz r02 = new 1QCz(this, this);
        this.LLJZ = r02;
        return r02;
    }
}
