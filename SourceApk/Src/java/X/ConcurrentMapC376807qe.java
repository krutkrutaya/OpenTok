package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.AbstractQueue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.logging.Logger;

/* renamed from: X.07qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ConcurrentMapC376807qe<K, V> extends AbstractMap<K, V> implements ConcurrentMap<K, V> {
    public static final Logger LLLFFI;
    public static final C378007qq LLLFZ;
    public static final C378307qt LLLI;
    public final int LL;
    public final int LLJJIJI;
    public final C383107rf<K, V>[] LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final AbstractC379007r0<Object> LLJJJ;
    public final AbstractC379007r0<Object> LLJJJIL;
    public final EnumC374807qK LLJJJJ;
    public final EnumC374807qK LLJJJJJIL;
    public final long LLJJJJLIIL;
    public final InterfaceC380007rA<K, V> LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final long LLJLIL;
    public final Queue<C419607xY<K, V>> LLJLILLLLZIIL;
    public final InterfaceC371607po<K, V> LLJLL;
    public final 06ma LLJLLIL;
    public final EnumC380507rF LLJLLL;
    public final InterfaceC373107q3 LLJZ;
    public final 0DyW<? super K, V> LLJZIJLIL;
    public 1QCv LLL;
    public 1QCy LLLF;
    public 1QCu LLLFF;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.07qq] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.07qt] */
    static {
        LLLFFI = Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.07qe" : ConcurrentMapC376807qe.class.getName());
        LLLFZ = new InterfaceC377907qp<Object, Object>() { // from class: X.07qq
            @Override // X.InterfaceC377907qp
            public final int LIZ() {
                return 0;
            }

            @Override // X.InterfaceC377907qp
            public final void LIZIZ(Object obj) {
            }

            @Override // X.InterfaceC377907qp
            public final Object LIZJ() {
                return null;
            }

            @Override // X.InterfaceC377907qp
            public final InterfaceC377907qp<Object, Object> LIZLLL(ReferenceQueue<Object> referenceQueue, Object obj, InterfaceC383907rn<Object, Object> interfaceC383907rn) {
                return this;
            }

            @Override // X.InterfaceC377907qp
            public final Object get() {
                return null;
            }

            @Override // X.InterfaceC377907qp
            public final InterfaceC383907rn<Object, Object> getEntry() {
                return null;
            }

            @Override // X.InterfaceC377907qp
            public final boolean isActive() {
                return false;
            }

            @Override // X.InterfaceC377907qp
            public final boolean isLoading() {
                return false;
            }
        };
        LLLI = new AbstractQueue<Object>() { // from class: X.07qt
            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<Object> iterator() {
                return 0Ih1.of().iterator();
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

    public ConcurrentMapC376807qe(C372507px c372507px) {
        int i = c372507px.LIZJ;
        this.LLJJIJIL = Math.min(i == -1 ? 4 : i, 65536);
        EnumC374807qK enumC374807qK = c372507px.LJI;
        C375107qN c375107qN = EnumC374807qK.LL;
        EnumC374807qK enumC374807qK2 = (EnumC374807qK) C378707qx.LIZ(enumC374807qK, c375107qN);
        this.LLJJJJ = enumC374807qK2;
        this.LLJJJJJIL = (EnumC374807qK) C378707qx.LIZ(c372507px.LJII, c375107qN);
        this.LLJJJ = (AbstractC379007r0) C378707qx.LIZ(c372507px.LJIIJJI, ((EnumC374807qK) C378707qx.LIZ(c372507px.LJI, c375107qN)).LIZJ());
        this.LLJJJIL = (AbstractC379007r0) C378707qx.LIZ(c372507px.LJIIL, ((EnumC374807qK) C378707qx.LIZ(c372507px.LJII, c375107qN)).LIZJ());
        long j = (c372507px.LJIIIIZZ == 0 || c372507px.LJIIIZ == 0) ? 0L : c372507px.LJFF == null ? c372507px.LIZLLL : c372507px.LJ;
        this.LLJJJJLIIL = j;
        InterfaceC380007rA<? super K, ? super V> interfaceC380007rA = c372507px.LJFF;
        EnumC380107rB enumC380107rB = EnumC380107rB.LL;
        InterfaceC380007rA<K, V> interfaceC380007rA2 = (InterfaceC380007rA) C378707qx.LIZ(interfaceC380007rA, enumC380107rB);
        this.LLJJL = interfaceC380007rA2;
        long j2 = c372507px.LJIIIZ;
        this.LLJJLIIIJLLLLLLLZ = j2 == -1 ? 0L : j2;
        long j3 = c372507px.LJIIIIZZ;
        this.LLJL = j3 == -1 ? 0L : j3;
        long j4 = c372507px.LJIIJ;
        this.LLJLIL = j4 != -1 ? j4 : 0L;
        InterfaceC371607po<? super K, ? super V> interfaceC371607po = c372507px.LJIILIIL;
        EnumC380307rD enumC380307rD = EnumC380307rD.LL;
        InterfaceC371607po<K, V> interfaceC371607po2 = (InterfaceC371607po) C378707qx.LIZ(interfaceC371607po, enumC380307rD);
        this.LLJLL = interfaceC371607po2;
        this.LLJLILLLLZIIL = interfaceC371607po2 == enumC380307rD ? LLLI : new ConcurrentLinkedQueue<>();
        int i2 = 0;
        int i3 = 1;
        boolean z = LJFF() || LIZIZ();
        06mb r1 = c372507px.LJIILJJIL;
        this.LLJLLIL = r1 == null ? z ? 06ma.LIZ : C372507px.LJIIZILJ : r1;
        char c2 = (LJIIIIZZ() || LIZIZ()) ? (char) 1 : (char) 0;
        boolean z2 = LIZJ() || LJFF();
        EnumC380507rF[] enumC380507rFArr = EnumC380507rF.LL;
        this.LLJLLL = EnumC380507rF.LL[(enumC374807qK2 != EnumC374807qK.LLJJIJI ? (char) 0 : (char) 4) | c2 | (z2 ? 2 : 0)];
        this.LLJZ = (InterfaceC373107q3) c372507px.LJIILL.LL;
        this.LLJZIJLIL = null;
        int i4 = c372507px.LIZIZ;
        int iMin = Math.min(i4 == -1 ? 16 : i4, 1073741824);
        if (LIZ() && interfaceC380007rA2 == enumC380107rB) {
            iMin = (int) Math.min(iMin, j);
        }
        int i5 = 0;
        int i6 = 1;
        while (i6 < this.LLJJIJIL && (!LIZ() || i6 * 20 <= this.LLJJJJLIIL)) {
            i5++;
            i6 <<= 1;
        }
        this.LLJJIJI = 32 - i5;
        this.LL = i6 - 1;
        this.LLJJIJIIJIL = new C383107rf[i6];
        int i7 = iMin / i6;
        while (i3 < (i7 * i6 < iMin ? i7 + 1 : i7)) {
            i3 <<= 1;
        }
        if (LIZ()) {
            long j5 = this.LLJJJJLIIL;
            long j6 = i6;
            long j7 = (j5 / j6) + 1;
            long j8 = j5 % j6;
            while (true) {
                C383107rf<K, V>[] c383107rfArr = this.LLJJIJIIJIL;
                if (i2 >= c383107rfArr.length) {
                    return;
                }
                if (i2 == j8) {
                    j7--;
                }
                c383107rfArr[i2] = new C383107rf<>(this, i3, j7, (InterfaceC373107q3) c372507px.LJIILL.LL);
                i2++;
            }
        } else {
            while (true) {
                C383107rf<K, V>[] c383107rfArr2 = this.LLJJIJIIJIL;
                if (i2 >= c383107rfArr2.length) {
                    return;
                }
                c383107rfArr2[i2] = new C383107rf<>(this, i3, -1L, (InterfaceC373107q3) c372507px.LJIILL.LL);
                i2++;
            }
        }
    }

    public static <E> ArrayList<E> LJII(Collection<E> collection) {
        ArrayList<E> arrayList = new ArrayList<>(collection.size());
        1PeW.LIZ(arrayList, collection.iterator());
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
        AbstractC379007r0<Object> abstractC379007r0 = this.LLJJJ;
        if (obj == null) {
            abstractC379007r0.getClass();
            iLIZIZ = 0;
        } else {
            iLIZIZ = abstractC379007r0.LIZIZ(obj);
        }
        int i = iLIZIZ + ((iLIZIZ << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        return i5 ^ (i5 >>> 16);
    }

    public final boolean LJ(InterfaceC383907rn<K, V> interfaceC383907rn, long j) {
        interfaceC383907rn.getClass();
        if (!LIZIZ() || j - interfaceC383907rn.LJII() < this.LLJJLIIIJLLLLLLLZ) {
            return LIZJ() && j - interfaceC383907rn.LJIILIIL() >= this.LLJL;
        }
        return true;
    }

    public final boolean LJFF() {
        return LIZJ() || this.LLJLIL > 0;
    }

    public final C383107rf<K, V> LJI(int i) {
        return this.LLJJIJIIJIL[(i >>> this.LLJJIJI) & this.LL];
    }

    public final boolean LJIIIIZZ() {
        return LIZIZ() || LIZ();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        C383107rf<K, V>[] c383107rfArr = this.LLJJIJIIJIL;
        int length = c383107rfArr.length;
        for (int i = 0; i < length; i++) {
            C383107rf<K, V> c383107rf = c383107rfArr[i];
            if (c383107rf.LLJJIJI != 0) {
                c383107rf.lock();
                try {
                    c383107rf.LJIJJ(c383107rf.LL.LLJLLIL.LIZ());
                    AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = c383107rf.LLJJJIL;
                    for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                        for (InterfaceC383907rn<K, V> next = atomicReferenceArray.get(i2); next != null; next = next.getNext()) {
                            if (next.LIZJ().isActive()) {
                                K key = next.getKey();
                                V v = next.LIZJ().get();
                                0E2V r1 = (key == null || v == null) ? 0E2V.COLLECTED : 0E2V.EXPLICIT;
                                next.getHash();
                                c383107rf.LIZLLL(key, v, next.LIZJ().LIZ(), r1);
                            }
                        }
                    }
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        atomicReferenceArray.set(i3, null);
                    }
                    if (c383107rf.LL.LLJJJJ != EnumC374807qK.LL) {
                        while (c383107rf.LLJJJJJIL.poll() != null) {
                        }
                    }
                    if (c383107rf.LL.LLJJJJJIL != EnumC374807qK.LL) {
                        while (c383107rf.LLJJJJLIIL.poll() != null) {
                        }
                    }
                    c383107rf.LLJL.clear();
                    c383107rf.LLJLIL.clear();
                    c383107rf.LLJJLIIIJLLLLLLLZ.set(0);
                    c383107rf.LLJJIJIL++;
                    c383107rf.LLJJIJI = 0;
                } finally {
                    c383107rf.unlock();
                    c383107rf.LJIJJLI();
                }
            }
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        boolean z = false;
        if (obj == null) {
            return false;
        }
        int iLIZLLL = LIZLLL(obj);
        C383107rf<K, V> c383107rfLJI = LJI(iLIZLLL);
        c383107rfLJI.getClass();
        try {
            if (c383107rfLJI.LLJJIJI != 0) {
                long jLIZ = c383107rfLJI.LL.LLJLLIL.LIZ();
                InterfaceC383907rn<K, V> interfaceC383907rnLJIIIZ = c383107rfLJI.LJIIIZ(iLIZLLL, obj);
                if (interfaceC383907rnLJIIIZ != null) {
                    if (c383107rfLJI.LL.LJ(interfaceC383907rnLJIIIZ, jLIZ)) {
                        if (c383107rfLJI.tryLock()) {
                            try {
                                c383107rfLJI.LJI(jLIZ);
                                c383107rfLJI.unlock();
                            } catch (Throwable th) {
                                c383107rfLJI.unlock();
                                throw th;
                            }
                        }
                    } else if (interfaceC383907rnLJIIIZ.LIZJ().get() != null) {
                        z = true;
                    }
                }
            }
            return z;
        } finally {
            c383107rfLJI.LJIIL();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        if (obj == null) {
            return false;
        }
        long jLIZ = this.LLJLLIL.LIZ();
        C383107rf<K, V>[] c383107rfArr = this.LLJJIJIIJIL;
        long j = -1;
        int i = 0;
        do {
            long j2 = 0;
            for (C383107rf<K, V> c383107rf : c383107rfArr) {
                AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = c383107rf.LLJJJIL;
                for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                    for (InterfaceC383907rn<K, V> next = atomicReferenceArray.get(i2); next != null; next = next.getNext()) {
                        V vLJIIJ = c383107rf.LJIIJ(next, jLIZ);
                        if (vLJIIJ != null && this.LLJJJIL.LIZJ(obj, vLJIIJ)) {
                            return true;
                        }
                    }
                }
                j2 += c383107rf.LLJJIJIL;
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
        1QCu r0 = this.LLLFF;
        if (r0 != null) {
            return r0;
        }
        1QCu r02 = new 1QCu(this);
        this.LLLFF = r02;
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
        C383107rf<K, V>[] c383107rfArr = this.LLJJIJIIJIL;
        long j = 0;
        for (int i = 0; i < c383107rfArr.length; i++) {
            if (c383107rfArr[i].LLJJIJI != 0) {
                return false;
            }
            j += c383107rfArr[i].LLJJIJIL;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < c383107rfArr.length; i2++) {
            if (c383107rfArr[i2].LLJJIJI != 0) {
                return false;
            }
            j -= c383107rfArr[i2].LLJJIJIL;
        }
        return j == 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set<K> keySet() {
        1QCv r0 = this.LLL;
        if (r0 != null) {
            return r0;
        }
        1QCv r02 = new 1QCv(this);
        this.LLL = r02;
        return r02;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        k.getClass();
        v.getClass();
        int iLIZLLL = LIZLLL(k);
        return (V) LJI(iLIZLLL).LJIILIIL(iLIZLLL, k, v, false);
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
        return (V) LJI(iLIZLLL).LJIILIIL(iLIZLLL, k, v, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0042, code lost:
    
        r11 = r7.LIZJ();
        r10 = r11.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if (r10 == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x004c, code lost:
    
        r12 = X.0E2V.EXPLICIT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        r5.LLJJIJIL++;
        r1 = r5.LJIJI(r6, r7, r8, r9, r10, r11, r12);
        r0 = r5.LLJJIJI - 1;
        r3.set(r2, r1);
        r5.LLJJIJI = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r11.isActive() == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        r12 = X.0E2V.COLLECTED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0076, code lost:
    
        return r10;
     */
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
            X.07rf r5 = r13.LJI(r9)
            r5.lock()
            X.07qe<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> L7e
            X.06ma r0 = r0.LLJLLIL     // Catch: java.lang.Throwable -> L7e
            long r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L7e
            r5.LJIJJ(r0)     // Catch: java.lang.Throwable -> L7e
            java.util.concurrent.atomic.AtomicReferenceArray<X.07rn<K, V>> r3 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L7e
            int r0 = r3.length()     // Catch: java.lang.Throwable -> L7e
            int r2 = r0 + (-1)
            r2 = r2 & r9
            java.lang.Object r6 = r3.get(r2)     // Catch: java.lang.Throwable -> L7e
            X.07rn r6 = (X.InterfaceC383907rn) r6     // Catch: java.lang.Throwable -> L7e
            r7 = r6
        L2a:
            if (r7 == 0) goto L77
            java.lang.Object r8 = r7.getKey()     // Catch: java.lang.Throwable -> L7e
            int r0 = r7.getHash()     // Catch: java.lang.Throwable -> L7e
            if (r0 != r9) goto L6b
            if (r8 == 0) goto L6b
            X.07qe<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> L7e
            X.07r0<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L7e
            boolean r0 = r0.LIZJ(r14, r8)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L6b
            X.07qp r11 = r7.LIZJ()     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r10 = r11.get()     // Catch: java.lang.Throwable -> L7e
            if (r10 == 0) goto L62
            X.0E2V r12 = X.0E2V.EXPLICIT     // Catch: java.lang.Throwable -> L7e
        L4e:
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L7e
            int r0 = r0 + 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L7e
            X.07rn r1 = r5.LJIJI(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L7e
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L7e
            int r0 = r0 + (-1)
            r3.set(r2, r1)     // Catch: java.lang.Throwable -> L7e
            r5.LLJJIJI = r0     // Catch: java.lang.Throwable -> L7e
            goto L70
        L62:
            boolean r0 = r11.isActive()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L77
            X.0E2V r12 = X.0E2V.COLLECTED     // Catch: java.lang.Throwable -> L7e
            goto L4e
        L6b:
            X.07rn r7 = r7.getNext()     // Catch: java.lang.Throwable -> L7e
            goto L2a
        L70:
            r5.unlock()
            r5.LJIJJLI()
            return r10
        L77:
            r5.unlock()
            r5.LJIJJLI()
            return r4
        L7e:
            r0 = move-exception
            r5.unlock()
            r5.LJIJJLI()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ConcurrentMapC376807qe.remove(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        r13 = r9.LIZJ();
        r12 = r13.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0057, code lost:
    
        if (r7.LL.LLJJJIL.LIZJ(r17, r12) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        r14 = X.0E2V.EXPLICIT;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005b, code lost:
    
        r7.LLJJIJIL++;
        r1 = r7.LJIJI(r8, r9, r10, r11, r12, r13, r14);
        r0 = r7.LLJJIJI - 1;
        r3.set(r2, r1);
        r7.LLJJIJI = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006f, code lost:
    
        if (r14 != X.0E2V.EXPLICIT) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0072, code lost:
    
        if (r12 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
    
        if (r13.isActive() == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        r14 = X.0E2V.COLLECTED;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0082, code lost:
    
        r6 = true;
     */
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
            X.07rf r7 = r15.LJI(r11)
            r7.lock()
            X.07qe<K, V> r0 = r7.LL     // Catch: java.lang.Throwable -> L8a
            X.06ma r0 = r0.LLJLLIL     // Catch: java.lang.Throwable -> L8a
            long r2 = r0.LIZ()     // Catch: java.lang.Throwable -> L8a
            r7.LJIJJ(r2)     // Catch: java.lang.Throwable -> L8a
            java.util.concurrent.atomic.AtomicReferenceArray<X.07rn<K, V>> r3 = r7.LLJJJIL     // Catch: java.lang.Throwable -> L8a
            int r2 = r3.length()     // Catch: java.lang.Throwable -> L8a
            r5 = 1
            int r2 = r2 - r5
            r2 = r2 & r11
            java.lang.Object r8 = r3.get(r2)     // Catch: java.lang.Throwable -> L8a
            X.07rn r8 = (X.InterfaceC383907rn) r8     // Catch: java.lang.Throwable -> L8a
            r9 = r8
        L2f:
            if (r9 == 0) goto L83
            java.lang.Object r10 = r9.getKey()     // Catch: java.lang.Throwable -> L8a
            int r0 = r9.getHash()     // Catch: java.lang.Throwable -> L8a
            if (r0 != r11) goto L7d
            if (r10 == 0) goto L7d
            X.07qe<K, V> r0 = r7.LL     // Catch: java.lang.Throwable -> L8a
            X.07r0<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r0.LIZJ(r4, r10)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L7d
            X.07qp r13 = r9.LIZJ()     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r12 = r13.get()     // Catch: java.lang.Throwable -> L8a
            X.07qe<K, V> r0 = r7.LL     // Catch: java.lang.Throwable -> L8a
            X.07r0<java.lang.Object> r0 = r0.LLJJJIL     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r0.LIZJ(r1, r12)     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L72
            X.0E2V r14 = X.0E2V.EXPLICIT     // Catch: java.lang.Throwable -> L8a
        L5b:
            int r0 = r7.LLJJIJIL     // Catch: java.lang.Throwable -> L8a
            int r0 = r0 + 1
            r7.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L8a
            X.07rn r1 = r7.LJIJI(r8, r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> L8a
            int r0 = r7.LLJJIJI     // Catch: java.lang.Throwable -> L8a
            int r0 = r0 - r5
            r3.set(r2, r1)     // Catch: java.lang.Throwable -> L8a
            r7.LLJJIJI = r0     // Catch: java.lang.Throwable -> L8a
            X.0E2V r0 = X.0E2V.EXPLICIT     // Catch: java.lang.Throwable -> L8a
            if (r14 != r0) goto L83
            goto L82
        L72:
            if (r12 != 0) goto L83
            boolean r0 = r13.isActive()     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L83
            X.0E2V r14 = X.0E2V.COLLECTED     // Catch: java.lang.Throwable -> L8a
            goto L5b
        L7d:
            X.07rn r9 = r9.getNext()     // Catch: java.lang.Throwable -> L8a
            goto L2f
        L82:
            r6 = 1
        L83:
            r7.unlock()
            r7.LJIJJLI()
            return r6
        L8a:
            r0 = move-exception
            r7.unlock()
            r7.LJIJJLI()
            throw r0
        L92:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ConcurrentMapC376807qe.remove(java.lang.Object, java.lang.Object):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0094, code lost:
    
        r5.unlock();
        r5.LJIJJLI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x009b, code lost:
    
        return null;
     */
    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V replace(K r18, V r19) {
        /*
            r17 = this;
            r13 = r18
            r13.getClass()
            r14 = r19
            r14.getClass()
            r0 = r17
            int r9 = r0.LIZLLL(r13)
            X.07rf r5 = r0.LJI(r9)
            r5.lock()
            X.07qe<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> L9c
            X.06ma r0 = r0.LLJLLIL     // Catch: java.lang.Throwable -> L9c
            long r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L9c
            r5.LJIJJ(r0)     // Catch: java.lang.Throwable -> L9c
            java.util.concurrent.atomic.AtomicReferenceArray<X.07rn<K, V>> r3 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L9c
            int r2 = r3.length()     // Catch: java.lang.Throwable -> L9c
            int r2 = r2 + (-1)
            r2 = r2 & r9
            java.lang.Object r6 = r3.get(r2)     // Catch: java.lang.Throwable -> L9c
            X.07rn r6 = (X.InterfaceC383907rn) r6     // Catch: java.lang.Throwable -> L9c
            r7 = r6
        L32:
            if (r7 == 0) goto L94
            java.lang.Object r8 = r7.getKey()     // Catch: java.lang.Throwable -> L9c
            int r4 = r7.getHash()     // Catch: java.lang.Throwable -> L9c
            if (r4 != r9) goto L70
            if (r8 == 0) goto L70
            X.07qe<K, V> r4 = r5.LL     // Catch: java.lang.Throwable -> L9c
            X.07r0<java.lang.Object> r4 = r4.LLJJJ     // Catch: java.lang.Throwable -> L9c
            boolean r4 = r4.LIZJ(r13, r8)     // Catch: java.lang.Throwable -> L9c
            if (r4 == 0) goto L70
            X.07qp r11 = r7.LIZJ()     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r10 = r11.get()     // Catch: java.lang.Throwable -> L9c
            if (r10 != 0) goto L75
            boolean r0 = r11.isActive()     // Catch: java.lang.Throwable -> L9c
            if (r0 == 0) goto L94
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L9c
            int r0 = r0 + 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L9c
            X.0E2V r12 = X.0E2V.COLLECTED     // Catch: java.lang.Throwable -> L9c
            X.07rn r1 = r5.LJIJI(r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L9c
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> L9c
            int r0 = r0 + (-1)
            r3.set(r2, r1)     // Catch: java.lang.Throwable -> L9c
            r5.LLJJIJI = r0     // Catch: java.lang.Throwable -> L9c
            goto L94
        L70:
            X.07rn r7 = r7.getNext()     // Catch: java.lang.Throwable -> L9c
            goto L32
        L75:
            int r2 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L9c
            int r2 = r2 + 1
            r5.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L9c
            int r3 = r11.LIZ()     // Catch: java.lang.Throwable -> L9c
            X.0E2V r2 = X.0E2V.REPLACED     // Catch: java.lang.Throwable -> L9c
            r5.LIZLLL(r13, r10, r3, r2)     // Catch: java.lang.Throwable -> L9c
            r11 = r5
            r12 = r7
            r15 = r0
            r11.LJJ(r12, r13, r14, r15)     // Catch: java.lang.Throwable -> L9c
            r5.LJ(r7)     // Catch: java.lang.Throwable -> L9c
            r5.unlock()
            r5.LJIJJLI()
            return r10
        L94:
            r5.unlock()
            r5.LJIJJLI()
            r10 = 0
            return r10
        L9c:
            r0 = move-exception
            r5.unlock()
            r5.LJIJJLI()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ConcurrentMapC376807qe.replace(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap
    public final boolean replace(K k, V v, V v2) {
        k.getClass();
        v2.getClass();
        if (v == null) {
            return false;
        }
        int iLIZLLL = LIZLLL(k);
        C383107rf<K, V> c383107rfLJI = LJI(iLIZLLL);
        c383107rfLJI.lock();
        try {
            long jLIZ = c383107rfLJI.LL.LLJLLIL.LIZ();
            c383107rfLJI.LJIJJ(jLIZ);
            AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = c383107rfLJI.LLJJJIL;
            int length = (atomicReferenceArray.length() - 1) & iLIZLLL;
            InterfaceC383907rn<K, V> interfaceC383907rn = atomicReferenceArray.get(length);
            InterfaceC383907rn<K, V> next = interfaceC383907rn;
            while (true) {
                if (next == null) {
                    break;
                }
                K key = next.getKey();
                if (next.getHash() == iLIZLLL && key != null && c383107rfLJI.LL.LLJJJ.LIZJ(k, key)) {
                    InterfaceC377907qp<K, V> interfaceC377907qpLIZJ = next.LIZJ();
                    V v3 = interfaceC377907qpLIZJ.get();
                    if (v3 == null) {
                        if (interfaceC377907qpLIZJ.isActive()) {
                            c383107rfLJI.LLJJIJIL++;
                            InterfaceC383907rn<K, V> interfaceC383907rnLJIJI = c383107rfLJI.LJIJI(interfaceC383907rn, next, key, iLIZLLL, v3, interfaceC377907qpLIZJ, 0E2V.COLLECTED);
                            int i = c383107rfLJI.LLJJIJI - 1;
                            atomicReferenceArray.set(length, interfaceC383907rnLJIJI);
                            c383107rfLJI.LLJJIJI = i;
                        }
                    } else {
                        if (c383107rfLJI.LL.LLJJJIL.LIZJ(v, v3)) {
                            c383107rfLJI.LLJJIJIL++;
                            c383107rfLJI.LIZLLL(k, v3, interfaceC377907qpLIZJ.LIZ(), 0E2V.REPLACED);
                            c383107rfLJI.LJJ(next, k, v2, jLIZ);
                            c383107rfLJI.LJ(next);
                            c383107rfLJI.unlock();
                            c383107rfLJI.LJIJJLI();
                            return true;
                        }
                        c383107rfLJI.LJIILJJIL(next, jLIZ);
                    }
                } else {
                    next = next.getNext();
                }
            }
            return false;
        } finally {
            c383107rfLJI.unlock();
            c383107rfLJI.LJIJJLI();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long jMax = 0;
        for (int i = 0; i < this.LLJJIJIIJIL.length; i++) {
            jMax += Math.max(0, r6[i].LLJJIJI);
        }
        return 1PXJ.LIZIZ(jMax);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection<V> values() {
        1QCy r0 = this.LLLF;
        if (r0 != null) {
            return r0;
        }
        1QCy r02 = new 1QCy(this);
        this.LLLF = r02;
        return r02;
    }
}
