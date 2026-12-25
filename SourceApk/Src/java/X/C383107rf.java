package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractQueue;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import java.util.logging.Level;

/* renamed from: X.07rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C383107rf<K, V> extends ReentrantLock {
    public final ConcurrentMapC376807qe<K, V> LL;
    public volatile int LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public volatile AtomicReferenceArray<InterfaceC383907rn<K, V>> LLJJJIL;
    public final long LLJJJJ;
    public final ReferenceQueue<K> LLJJJJJIL;
    public final ReferenceQueue<V> LLJJJJLIIL;
    public final Queue<InterfaceC383907rn<K, V>> LLJJL;
    public final AtomicInteger LLJJLIIIJLLLLLLLZ = new AtomicInteger();
    public final Queue<InterfaceC383907rn<K, V>> LLJL;
    public final Queue<InterfaceC383907rn<K, V>> LLJLIL;
    public final InterfaceC373107q3 LLJLILLLLZIIL;

    public C383107rf(ConcurrentMapC376807qe<K, V> concurrentMapC376807qe, int i, long j, InterfaceC373107q3 interfaceC373107q3) {
        this.LL = concurrentMapC376807qe;
        this.LLJJJJ = j;
        interfaceC373107q3.getClass();
        this.LLJLILLLLZIIL = interfaceC373107q3;
        AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = new AtomicReferenceArray<>(i);
        int length = (atomicReferenceArray.length() * 3) / 4;
        this.LLJJJ = length;
        if (concurrentMapC376807qe.LLJJL == EnumC380107rB.LL && length == j) {
            this.LLJJJ = length + 1;
        }
        this.LLJJJIL = atomicReferenceArray;
        EnumC374807qK enumC374807qK = concurrentMapC376807qe.LLJJJJ;
        C375107qN c375107qN = EnumC374807qK.LL;
        this.LLJJJJJIL = enumC374807qK != c375107qN ? new ReferenceQueue<>() : null;
        this.LLJJJJLIIL = concurrentMapC376807qe.LLJJJJJIL != c375107qN ? new ReferenceQueue<>() : null;
        this.LLJJL = concurrentMapC376807qe.LJIIIIZZ() ? new ConcurrentLinkedQueue<>() : ConcurrentMapC376807qe.LLLI;
        this.LLJL = concurrentMapC376807qe.LIZJ() ? new 1QEi() : ConcurrentMapC376807qe.LLLI;
        this.LLJLIL = concurrentMapC376807qe.LJIIIIZZ() ? new AbstractQueue<InterfaceC383907rn<K, V>>() { // from class: X.07rk
            public final C384507rt LL = new C384507rt();

            @Override // java.util.AbstractQueue, java.util.AbstractCollection, java.util.Collection
            public final void clear() {
                InterfaceC383907rn<K, V> interfaceC383907rn = this.LL.LL;
                while (true) {
                    C384507rt c384507rt = this.LL;
                    if (interfaceC383907rn == c384507rt) {
                        c384507rt.LL = c384507rt;
                        c384507rt.LLJJIJI = c384507rt;
                        return;
                    } else {
                        InterfaceC383907rn<K, V> interfaceC383907rnLJI = interfaceC383907rn.LJI();
                        EnumC421407xq enumC421407xq = EnumC421407xq.LL;
                        interfaceC383907rn.LJIJJ(enumC421407xq);
                        interfaceC383907rn.LJIJJLI(enumC421407xq);
                        interfaceC383907rn = interfaceC383907rnLJI;
                    }
                }
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean contains(Object obj) {
                return ((InterfaceC383907rn) obj).LJI() != EnumC421407xq.LL;
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean isEmpty() {
                C384507rt c384507rt = this.LL;
                return c384507rt.LL == c384507rt;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<InterfaceC383907rn<K, V>> iterator() {
                C384507rt c384507rt = this.LL;
                InterfaceC383907rn<K, V> interfaceC383907rn = c384507rt.LL;
                if (interfaceC383907rn == c384507rt) {
                    interfaceC383907rn = null;
                }
                return new 0J8R(this, interfaceC383907rn);
            }

            @Override // java.util.Queue
            public final boolean offer(Object obj) {
                InterfaceC383907rn<K, V> interfaceC383907rn = (InterfaceC383907rn) obj;
                InterfaceC383907rn<K, V> interfaceC383907rnLJIIJJI = interfaceC383907rn.LJIIJJI();
                InterfaceC383907rn<K, V> interfaceC383907rnLJI = interfaceC383907rn.LJI();
                interfaceC383907rnLJIIJJI.LJIJJ(interfaceC383907rnLJI);
                interfaceC383907rnLJI.LJIJJLI(interfaceC383907rnLJIIJJI);
                InterfaceC383907rn<K, V> interfaceC383907rn2 = this.LL.LLJJIJI;
                interfaceC383907rn2.LJIJJ(interfaceC383907rn);
                interfaceC383907rn.LJIJJLI(interfaceC383907rn2);
                C384507rt c384507rt = this.LL;
                interfaceC383907rn.LJIJJ(c384507rt);
                c384507rt.LLJJIJI = interfaceC383907rn;
                return true;
            }

            @Override // java.util.Queue
            public final Object peek() {
                C384507rt c384507rt = this.LL;
                InterfaceC383907rn<K, V> interfaceC383907rn = c384507rt.LL;
                if (interfaceC383907rn == c384507rt) {
                    return null;
                }
                return interfaceC383907rn;
            }

            @Override // java.util.Queue
            public final Object poll() {
                C384507rt c384507rt = this.LL;
                InterfaceC383907rn<K, V> interfaceC383907rn = c384507rt.LL;
                if (interfaceC383907rn == c384507rt) {
                    return null;
                }
                remove(interfaceC383907rn);
                return interfaceC383907rn;
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean remove(Object obj) {
                InterfaceC383907rn interfaceC383907rn = (InterfaceC383907rn) obj;
                InterfaceC383907rn<K, V> interfaceC383907rnLJIIJJI = interfaceC383907rn.LJIIJJI();
                InterfaceC383907rn<K, V> interfaceC383907rnLJI = interfaceC383907rn.LJI();
                interfaceC383907rnLJIIJJI.LJIJJ(interfaceC383907rnLJI);
                interfaceC383907rnLJI.LJIJJLI(interfaceC383907rnLJIIJJI);
                EnumC421407xq enumC421407xq = EnumC421407xq.LL;
                interfaceC383907rn.LJIJJ(enumC421407xq);
                interfaceC383907rn.LJIJJLI(enumC421407xq);
                return interfaceC383907rnLJI != enumC421407xq;
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final int size() {
                int i2 = 0;
                for (InterfaceC383907rn<K, V> interfaceC383907rnLJI = this.LL.LL; interfaceC383907rnLJI != this.LL; interfaceC383907rnLJI = interfaceC383907rnLJI.LJI()) {
                    i2++;
                }
                return i2;
            }
        } : ConcurrentMapC376807qe.LLLI;
    }

    public final InterfaceC383907rn<K, V> LIZ(InterfaceC383907rn<K, V> interfaceC383907rn, InterfaceC383907rn<K, V> interfaceC383907rn2) {
        if (interfaceC383907rn.getKey() == null) {
            return null;
        }
        InterfaceC377907qp<K, V> interfaceC377907qpLIZJ = interfaceC383907rn.LIZJ();
        V v = interfaceC377907qpLIZJ.get();
        if (v == null && interfaceC377907qpLIZJ.isActive()) {
            return null;
        }
        InterfaceC383907rn<K, V> interfaceC383907rnLJFF = this.LL.LLJLLL.LJFF(this, interfaceC383907rn, interfaceC383907rn2);
        interfaceC383907rnLJFF.LJIILLIIL(interfaceC377907qpLIZJ.LIZLLL(this.LLJJJJLIIL, v, interfaceC383907rnLJFF));
        return interfaceC383907rnLJFF;
    }

    public final void LIZIZ() {
        while (true) {
            InterfaceC383907rn<K, V> interfaceC383907rnPoll = this.LLJJL.poll();
            if (interfaceC383907rnPoll == null) {
                return;
            }
            if (this.LLJLIL.contains(interfaceC383907rnPoll)) {
                this.LLJLIL.add(interfaceC383907rnPoll);
            }
        }
    }

    public final void LIZJ() {
        if (this.LL.LLJJJJ != EnumC374807qK.LL) {
            int i = 0;
            do {
                Reference<? extends K> referencePoll = this.LLJJJJJIL.poll();
                if (referencePoll == null) {
                    break;
                }
                InterfaceC383907rn<K, V> interfaceC383907rn = (InterfaceC383907rn) referencePoll;
                ConcurrentMapC376807qe<K, V> concurrentMapC376807qe = this.LL;
                concurrentMapC376807qe.getClass();
                int hash = interfaceC383907rn.getHash();
                C383107rf<K, V> c383107rfLJI = concurrentMapC376807qe.LJI(hash);
                c383107rfLJI.lock();
                try {
                    AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = c383107rfLJI.LLJJJIL;
                    int length = (atomicReferenceArray.length() - 1) & hash;
                    InterfaceC383907rn<K, V> interfaceC383907rn2 = atomicReferenceArray.get(length);
                    InterfaceC383907rn<K, V> next = interfaceC383907rn2;
                    while (true) {
                        if (next == null) {
                            break;
                        }
                        if (next == interfaceC383907rn) {
                            c383107rfLJI.LLJJIJIL++;
                            InterfaceC383907rn<K, V> interfaceC383907rnLJIJI = c383107rfLJI.LJIJI(interfaceC383907rn2, next, next.getKey(), hash, next.LIZJ().get(), next.LIZJ(), 0E2V.COLLECTED);
                            int i2 = c383107rfLJI.LLJJIJI - 1;
                            atomicReferenceArray.set(length, interfaceC383907rnLJIJI);
                            c383107rfLJI.LLJJIJI = i2;
                            break;
                        }
                        next = next.getNext();
                    }
                    c383107rfLJI.unlock();
                    c383107rfLJI.LJIJJLI();
                    i++;
                } catch (Throwable th) {
                    c383107rfLJI.unlock();
                    c383107rfLJI.LJIJJLI();
                    throw th;
                }
            } while (i != 16);
        }
        if (this.LL.LLJJJJJIL != EnumC374807qK.LL) {
            int i3 = 0;
            do {
                Reference<? extends V> referencePoll2 = this.LLJJJJLIIL.poll();
                if (referencePoll2 == null) {
                    return;
                }
                InterfaceC377907qp<K, V> interfaceC377907qp = (InterfaceC377907qp) referencePoll2;
                ConcurrentMapC376807qe<K, V> concurrentMapC376807qe2 = this.LL;
                concurrentMapC376807qe2.getClass();
                InterfaceC383907rn<K, V> entry = interfaceC377907qp.getEntry();
                int hash2 = entry.getHash();
                C383107rf<K, V> c383107rfLJI2 = concurrentMapC376807qe2.LJI(hash2);
                K key = entry.getKey();
                c383107rfLJI2.lock();
                try {
                    AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray2 = c383107rfLJI2.LLJJJIL;
                    int length2 = (atomicReferenceArray2.length() - 1) & hash2;
                    InterfaceC383907rn<K, V> interfaceC383907rn3 = atomicReferenceArray2.get(length2);
                    InterfaceC383907rn<K, V> next2 = interfaceC383907rn3;
                    while (true) {
                        if (next2 != null) {
                            K key2 = next2.getKey();
                            if (next2.getHash() != hash2 || key2 == null || !c383107rfLJI2.LL.LLJJJ.LIZJ(key, key2)) {
                                next2 = next2.getNext();
                            } else if (next2.LIZJ() == interfaceC377907qp) {
                                c383107rfLJI2.LLJJIJIL++;
                                InterfaceC383907rn<K, V> interfaceC383907rnLJIJI2 = c383107rfLJI2.LJIJI(interfaceC383907rn3, next2, key2, hash2, interfaceC377907qp.get(), interfaceC377907qp, 0E2V.COLLECTED);
                                int i4 = c383107rfLJI2.LLJJIJI - 1;
                                atomicReferenceArray2.set(length2, interfaceC383907rnLJIJI2);
                                c383107rfLJI2.LLJJIJI = i4;
                            } else {
                                c383107rfLJI2.unlock();
                                if (!c383107rfLJI2.isHeldByCurrentThread()) {
                                }
                            }
                        } else {
                            c383107rfLJI2.unlock();
                            if (!c383107rfLJI2.isHeldByCurrentThread()) {
                            }
                        }
                    }
                    i3++;
                } finally {
                    c383107rfLJI2.unlock();
                    if (!c383107rfLJI2.isHeldByCurrentThread()) {
                        c383107rfLJI2.LJIJJLI();
                    }
                }
            } while (i3 != 16);
        }
    }

    public final void LIZLLL(Object obj, Object obj2, int i, 0E2V r8) {
        this.LLJJIJIIJIL -= i;
        if (r8.LIZJ()) {
            this.LLJLILLLLZIIL.LIZIZ();
        }
        if (this.LL.LLJLILLLLZIIL != ConcurrentMapC376807qe.LLLI) {
            this.LL.LLJLILLLLZIIL.offer(C419607xY.create(obj, obj2, r8));
        }
    }

    public final void LJ(InterfaceC383907rn<K, V> interfaceC383907rn) {
        if (this.LL.LIZ()) {
            LIZIZ();
            if (interfaceC383907rn.LIZJ().LIZ() > this.LLJJJJ && !LJIIZILJ(interfaceC383907rn, interfaceC383907rn.getHash(), 0E2V.SIZE)) {
                throw new AssertionError();
            }
            while (this.LLJJIJIIJIL > this.LLJJJJ) {
                for (InterfaceC383907rn<K, V> interfaceC383907rn2 : this.LLJLIL) {
                    if (interfaceC383907rn2.LIZJ().LIZ() > 0) {
                        if (!LJIIZILJ(interfaceC383907rn2, interfaceC383907rn2.getHash(), 0E2V.SIZE)) {
                            throw new AssertionError();
                        }
                    }
                }
                throw new AssertionError();
            }
        }
    }

    public final void LJFF() {
        AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = this.LLJJJIL;
        int length = atomicReferenceArray.length();
        if (length >= 1073741824) {
            return;
        }
        int i = this.LLJJIJI;
        AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray2 = new AtomicReferenceArray<>(length << 1);
        this.LLJJJ = (atomicReferenceArray2.length() * 3) / 4;
        int length2 = atomicReferenceArray2.length() - 1;
        for (int i2 = 0; i2 < length; i2++) {
            InterfaceC383907rn<K, V> next = atomicReferenceArray.get(i2);
            if (next != null) {
                InterfaceC383907rn<K, V> next2 = next.getNext();
                int hash = next.getHash() & length2;
                if (next2 == null) {
                    atomicReferenceArray2.set(hash, next);
                } else {
                    InterfaceC383907rn<K, V> interfaceC383907rn = next;
                    do {
                        int hash2 = next2.getHash() & length2;
                        if (hash2 != hash) {
                            interfaceC383907rn = next2;
                            hash = hash2;
                        }
                        next2 = next2.getNext();
                    } while (next2 != null);
                    atomicReferenceArray2.set(hash, interfaceC383907rn);
                    while (next != interfaceC383907rn) {
                        int hash3 = next.getHash() & length2;
                        InterfaceC383907rn<K, V> interfaceC383907rnLIZ = LIZ(next, atomicReferenceArray2.get(hash3));
                        if (interfaceC383907rnLIZ != null) {
                            atomicReferenceArray2.set(hash3, interfaceC383907rnLIZ);
                        } else {
                            LJIILLIIL(next);
                            i--;
                        }
                        next = next.getNext();
                    }
                }
            }
        }
        this.LLJJJIL = atomicReferenceArray2;
        this.LLJJIJI = i;
    }

    public final void LJI(long j) {
        InterfaceC383907rn<K, V> interfaceC383907rnPeek;
        InterfaceC383907rn<K, V> interfaceC383907rnPeek2;
        LIZIZ();
        do {
            interfaceC383907rnPeek = this.LLJL.peek();
            if (interfaceC383907rnPeek == null || !this.LL.LJ(interfaceC383907rnPeek, j)) {
                do {
                    interfaceC383907rnPeek2 = this.LLJLIL.peek();
                    if (interfaceC383907rnPeek2 == null || !this.LL.LJ(interfaceC383907rnPeek2, j)) {
                        return;
                    }
                } while (LJIIZILJ(interfaceC383907rnPeek2, interfaceC383907rnPeek2.getHash(), 0E2V.EXPIRED));
                throw new AssertionError();
            }
        } while (LJIIZILJ(interfaceC383907rnPeek, interfaceC383907rnPeek.getHash(), 0E2V.EXPIRED));
        throw new AssertionError();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0032 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036 A[Catch: all -> 0x005a, TRY_ENTER, TryCatch #1 {all -> 0x005a, blocks: (B:2:0x0000, B:4:0x0006, B:6:0x0015, B:8:0x001d, B:11:0x0026, B:13:0x002b, B:14:0x002e, B:19:0x0036, B:21:0x0040, B:24:0x0053, B:10:0x0023), top: B:32:0x0000, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(int r11, java.lang.Object r12) {
        /*
            r10 = this;
            r2 = r10
            int r0 = r2.LLJJIJI     // Catch: java.lang.Throwable -> L5a
            r1 = 0
            if (r0 == 0) goto L56
            X.07qe<K, V> r0 = r2.LL     // Catch: java.lang.Throwable -> L5a
            X.06ma r0 = r0.LLJLLIL     // Catch: java.lang.Throwable -> L5a
            long r7 = r0.LIZ()     // Catch: java.lang.Throwable -> L5a
            r5 = r11
            X.07rn r3 = r2.LJIIIZ(r5, r12)     // Catch: java.lang.Throwable -> L5a
            if (r3 == 0) goto L2f
            X.07qe<K, V> r0 = r2.LL     // Catch: java.lang.Throwable -> L5a
            boolean r0 = r0.LJ(r3, r7)     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L30
            boolean r0 = r2.tryLock()     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L2f
            r2.LJI(r7)     // Catch: java.lang.Throwable -> L2a
            r2.unlock()     // Catch: java.lang.Throwable -> L5a
            goto L2f
        L2a:
            r0 = move-exception
            r2.unlock()     // Catch: java.lang.Throwable -> L5a
            throw r0     // Catch: java.lang.Throwable -> L5a
        L2f:
            r3 = r1
        L30:
            if (r3 != 0) goto L36
            r2.LJIIL()
            return r1
        L36:
            X.07qp r0 = r3.LIZJ()     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r6 = r0.get()     // Catch: java.lang.Throwable -> L5a
            if (r6 == 0) goto L53
            r2.LJIILL(r3, r7)     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r4 = r3.getKey()     // Catch: java.lang.Throwable -> L5a
            X.07qe<K, V> r0 = r2.LL     // Catch: java.lang.Throwable -> L5a
            X.0DyW<? super K, V> r9 = r0.LLJZIJLIL     // Catch: java.lang.Throwable -> L5a
            java.lang.Object r0 = r2.LJIL(r3, r4, r5, r6, r7, r9)     // Catch: java.lang.Throwable -> L5a
            r2.LJIIL()
            return r0
        L53:
            r2.LJJIFFI()     // Catch: java.lang.Throwable -> L5a
        L56:
            r2.LJIIL()
            return r1
        L5a:
            r0 = move-exception
            r2.LJIIL()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C383107rf.LJII(int, java.lang.Object):java.lang.Object");
    }

    public final V LJIIIIZZ(K k, int i, 0I5J<K, V> r10, ListenableFuture<V> listenableFuture) throws Throwable {
        V v;
        try {
            v = (V) 0AzT.LIZ(listenableFuture);
            try {
                if (v != null) {
                    this.LLJLILLLLZIIL.LIZJ(r10.LLJJIJIIJIL.LIZIZ(TimeUnit.NANOSECONDS));
                    LJJI(k, i, r10, v);
                    return v;
                }
                String strValueOf = String.valueOf(k);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 35);
                sb.append("CacheLoader returned null for key ");
                sb.append(strValueOf);
                sb.append(".");
                throw new 0VYH(sb.toString());
            } catch (Throwable th) {
                th = th;
                if (v == null) {
                    this.LLJLILLLLZIIL.LJ(r10.LLJJIJIIJIL.LIZIZ(TimeUnit.NANOSECONDS));
                    lock();
                    try {
                        AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = this.LLJJJIL;
                        int length = (atomicReferenceArray.length() - 1) & i;
                        InterfaceC383907rn<K, V> interfaceC383907rn = atomicReferenceArray.get(length);
                        InterfaceC383907rn<K, V> next = interfaceC383907rn;
                        while (true) {
                            if (next == null) {
                                break;
                            }
                            K key = next.getKey();
                            if (next.getHash() != i || key == null || !this.LL.LLJJJ.LIZJ(k, key)) {
                                next = next.getNext();
                            } else if (next.LIZJ() == r10) {
                                if (r10.isActive()) {
                                    next.LJIILLIIL(r10.LL);
                                } else {
                                    atomicReferenceArray.set(length, LJIJ(interfaceC383907rn, next));
                                }
                            }
                        }
                    } finally {
                        unlock();
                        LJIJJLI();
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            v = null;
        }
    }

    public final InterfaceC383907rn LJIIIZ(int i, Object obj) {
        for (InterfaceC383907rn<K, V> next = this.LLJJJIL.get((r1.length() - 1) & i); next != null; next = next.getNext()) {
            if (next.getHash() == i) {
                K key = next.getKey();
                if (key == null) {
                    LJJIFFI();
                } else if (this.LL.LLJJJ.LIZJ(obj, key)) {
                    return next;
                }
            }
        }
        return null;
    }

    public final V LJIIJ(InterfaceC383907rn<K, V> interfaceC383907rn, long j) {
        if (interfaceC383907rn.getKey() == null) {
            LJJIFFI();
            return null;
        }
        V v = interfaceC383907rn.LIZJ().get();
        if (v == null) {
            LJJIFFI();
            return null;
        }
        if (!this.LL.LJ(interfaceC383907rn, j)) {
            return v;
        }
        if (tryLock()) {
            try {
                LJI(j);
            } finally {
                unlock();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x008b, code lost:
    
        if (r12 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008d, code lost:
    
        r4 = new X.0I5J<>();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (r5 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0094, code lost:
    
        r0 = r13.LL.LLJLLL;
        r14.getClass();
        r5 = r0.LJII(r15, r13, r6, r14);
        r5.LJIILLIIL(r4);
        r8.set(r7, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a6, code lost:
    
        r5.LJIILLIIL(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00af, code lost:
    
        if (r12 == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b1, code lost:
    
        monitor-enter(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b2, code lost:
    
        r1 = LJIIIIZZ(r14, r15, r4, r4.LJ(r14, r16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bc, code lost:
    
        monitor-exit(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c2, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c6, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c7, code lost:
    
        r13.LLJLILLLLZIIL.LIZLLL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cc, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d1, code lost:
    
        return LJJII(r5, r14, r3);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(java.lang.Object r14, int r15, X.0I3R r16) {
        /*
            r13 = this;
            r13.lock()
            X.07qe<K, V> r0 = r13.LL     // Catch: java.lang.Throwable -> Ld2
            X.06ma r0 = r0.LLJLLIL     // Catch: java.lang.Throwable -> Ld2
            long r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Ld2
            r13.LJIJJ(r0)     // Catch: java.lang.Throwable -> Ld2
            int r2 = r13.LLJJIJI     // Catch: java.lang.Throwable -> Ld2
            int r10 = r2 + (-1)
            java.util.concurrent.atomic.AtomicReferenceArray<X.07rn<K, V>> r8 = r13.LLJJJIL     // Catch: java.lang.Throwable -> Ld2
            int r7 = r8.length()     // Catch: java.lang.Throwable -> Ld2
            r12 = 1
            int r7 = r7 - r12
            r7 = r7 & r15
            java.lang.Object r6 = r8.get(r7)     // Catch: java.lang.Throwable -> Ld2
            X.07rn r6 = (X.InterfaceC383907rn) r6     // Catch: java.lang.Throwable -> Ld2
            r5 = r6
        L22:
            r4 = 0
            if (r5 == 0) goto L8a
            java.lang.Object r9 = r5.getKey()     // Catch: java.lang.Throwable -> Ld2
            int r2 = r5.getHash()     // Catch: java.lang.Throwable -> Ld2
            if (r2 != r15) goto L46
            if (r9 == 0) goto L46
            X.07qe<K, V> r2 = r13.LL     // Catch: java.lang.Throwable -> Ld2
            X.07r0<java.lang.Object> r2 = r2.LLJJJ     // Catch: java.lang.Throwable -> Ld2
            boolean r2 = r2.LIZJ(r14, r9)     // Catch: java.lang.Throwable -> Ld2
            if (r2 == 0) goto L46
            X.07qp r3 = r5.LIZJ()     // Catch: java.lang.Throwable -> Ld2
            boolean r2 = r3.isLoading()     // Catch: java.lang.Throwable -> Ld2
            if (r2 == 0) goto L4d
            goto L4b
        L46:
            X.07rn r5 = r5.getNext()     // Catch: java.lang.Throwable -> Ld2
            goto L22
        L4b:
            r12 = 0
            goto L8b
        L4d:
            java.lang.Object r2 = r3.get()     // Catch: java.lang.Throwable -> Ld2
            if (r2 != 0) goto L69
            int r1 = r3.LIZ()     // Catch: java.lang.Throwable -> Ld2
            X.0E2V r0 = X.0E2V.COLLECTED     // Catch: java.lang.Throwable -> Ld2
            r13.LIZLLL(r9, r2, r1, r0)     // Catch: java.lang.Throwable -> Ld2
        L5c:
            java.util.Queue<X.07rn<K, V>> r0 = r13.LLJL     // Catch: java.lang.Throwable -> Ld2
            r0.remove(r5)     // Catch: java.lang.Throwable -> Ld2
            java.util.Queue<X.07rn<K, V>> r0 = r13.LLJLIL     // Catch: java.lang.Throwable -> Ld2
            r0.remove(r5)     // Catch: java.lang.Throwable -> Ld2
            r13.LLJJIJI = r10     // Catch: java.lang.Throwable -> Ld2
            goto L8b
        L69:
            X.07qe<K, V> r11 = r13.LL     // Catch: java.lang.Throwable -> Ld2
            boolean r11 = r11.LJ(r5, r0)     // Catch: java.lang.Throwable -> Ld2
            if (r11 == 0) goto L7b
            int r1 = r3.LIZ()     // Catch: java.lang.Throwable -> Ld2
            X.0E2V r0 = X.0E2V.EXPIRED     // Catch: java.lang.Throwable -> Ld2
            r13.LIZLLL(r9, r2, r1, r0)     // Catch: java.lang.Throwable -> Ld2
            goto L5c
        L7b:
            r13.LJIILJJIL(r5, r0)     // Catch: java.lang.Throwable -> Ld2
            X.07q3 r0 = r13.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> Ld2
            r0.LIZ()     // Catch: java.lang.Throwable -> Ld2
            r13.unlock()
            r13.LJIJJLI()
            return r2
        L8a:
            r3 = r4
        L8b:
            if (r12 == 0) goto La9
            X.0I5J r4 = new X.0I5J     // Catch: java.lang.Throwable -> Ld2
            r4.<init>()     // Catch: java.lang.Throwable -> Ld2
            if (r5 != 0) goto La6
            X.07qe<K, V> r0 = r13.LL     // Catch: java.lang.Throwable -> Ld2
            X.07rF r0 = r0.LLJLLL     // Catch: java.lang.Throwable -> Ld2
            r14.getClass()     // Catch: java.lang.Throwable -> Ld2
            X.07rn r5 = r0.LJII(r15, r13, r6, r14)     // Catch: java.lang.Throwable -> Ld2
            r5.LJIILLIIL(r4)     // Catch: java.lang.Throwable -> Ld2
            r8.set(r7, r5)     // Catch: java.lang.Throwable -> Ld2
            goto La9
        La6:
            r5.LJIILLIIL(r4)     // Catch: java.lang.Throwable -> Ld2
        La9:
            r13.unlock()
            r13.LJIJJLI()
            if (r12 == 0) goto Lcd
            monitor-enter(r5)     // Catch: java.lang.Throwable -> Lc6
            r0 = r16
            com.google.common.util.concurrent.ListenableFuture r0 = r4.LJ(r14, r0)     // Catch: java.lang.Throwable -> Lc3
            java.lang.Object r1 = r13.LJIIIIZZ(r14, r15, r4, r0)     // Catch: java.lang.Throwable -> Lc3
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lc3
            X.07q3 r0 = r13.LLJLILLLLZIIL
            r0.LIZLLL()
            return r1
        Lc3:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lc3
            throw r0     // Catch: java.lang.Throwable -> Lc6
        Lc6:
            r1 = move-exception
            X.07q3 r0 = r13.LLJLILLLLZIIL
            r0.LIZLLL()
            throw r1
        Lcd:
            java.lang.Object r0 = r13.LJJII(r5, r14, r3)
            return r0
        Ld2:
            r0 = move-exception
            r13.unlock()
            r13.LJIJJLI()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C383107rf.LJIIJJI(java.lang.Object, int, X.0I3R):java.lang.Object");
    }

    public final void LJIIL() {
        if ((this.LLJJLIIIJLLLLLLLZ.incrementAndGet() & 63) == 0) {
            LJIJJ(this.LL.LLJLLIL.LIZ());
            LJIJJLI();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00be, code lost:
    
        unlock();
        LJIJJLI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00c5, code lost:
    
        return null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(int r12, java.lang.Object r13, java.lang.Object r14, boolean r15) {
        /*
            r11 = this;
            r5 = r11
            r5.lock()
            X.07qe<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> Lc6
            X.06ma r0 = r0.LLJLLIL     // Catch: java.lang.Throwable -> Lc6
            long r9 = r0.LIZ()     // Catch: java.lang.Throwable -> Lc6
            r5.LJIJJ(r9)     // Catch: java.lang.Throwable -> Lc6
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> Lc6
            int r1 = r0 + 1
            int r0 = r5.LLJJJ     // Catch: java.lang.Throwable -> Lc6
            if (r1 <= r0) goto L1a
            r5.LJFF()     // Catch: java.lang.Throwable -> Lc6
        L1a:
            java.util.concurrent.atomic.AtomicReferenceArray<X.07rn<K, V>> r2 = r5.LLJJJIL     // Catch: java.lang.Throwable -> Lc6
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Lc6
            int r0 = r0 + (-1)
            r1 = r12 & r0
            java.lang.Object r3 = r2.get(r1)     // Catch: java.lang.Throwable -> Lc6
            X.07rn r3 = (X.InterfaceC383907rn) r3     // Catch: java.lang.Throwable -> Lc6
            r6 = r3
        L2b:
            r8 = r14
            r7 = r13
            if (r6 == 0) goto L9e
            java.lang.Object r4 = r6.getKey()     // Catch: java.lang.Throwable -> Lc6
            int r0 = r6.getHash()     // Catch: java.lang.Throwable -> Lc6
            if (r0 != r12) goto L77
            if (r4 == 0) goto L77
            X.07qe<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> Lc6
            X.07r0<java.lang.Object> r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> Lc6
            boolean r0 = r0.LIZJ(r7, r4)     // Catch: java.lang.Throwable -> Lc6
            if (r0 == 0) goto L77
            X.07qp r1 = r6.LIZJ()     // Catch: java.lang.Throwable -> Lc6
            java.lang.Object r2 = r1.get()     // Catch: java.lang.Throwable -> Lc6
            if (r2 != 0) goto L7c
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> Lc6
            int r0 = r0 + 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> Lc6
            boolean r0 = r1.isActive()     // Catch: java.lang.Throwable -> Lc6
            if (r0 == 0) goto L6f
            int r1 = r1.LIZ()     // Catch: java.lang.Throwable -> Lc6
            X.0E2V r0 = X.0E2V.COLLECTED     // Catch: java.lang.Throwable -> Lc6
            r5.LIZLLL(r7, r2, r1, r0)     // Catch: java.lang.Throwable -> Lc6
            r5.LJJ(r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lc6
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> Lc6
        L69:
            r5.LLJJIJI = r0     // Catch: java.lang.Throwable -> Lc6
            r5.LJ(r6)     // Catch: java.lang.Throwable -> Lc6
            goto Lbe
        L6f:
            r5.LJJ(r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lc6
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> Lc6
            int r0 = r0 + 1
            goto L69
        L77:
            X.07rn r6 = r6.getNext()     // Catch: java.lang.Throwable -> Lc6
            goto L2b
        L7c:
            if (r15 == 0) goto L82
            r5.LJIILJJIL(r6, r9)     // Catch: java.lang.Throwable -> Lc6
            goto L97
        L82:
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> Lc6
            int r0 = r0 + 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> Lc6
            int r1 = r1.LIZ()     // Catch: java.lang.Throwable -> Lc6
            X.0E2V r0 = X.0E2V.REPLACED     // Catch: java.lang.Throwable -> Lc6
            r5.LIZLLL(r7, r2, r1, r0)     // Catch: java.lang.Throwable -> Lc6
            r5.LJJ(r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lc6
            r5.LJ(r6)     // Catch: java.lang.Throwable -> Lc6
        L97:
            r5.unlock()
            r5.LJIJJLI()
            return r2
        L9e:
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> Lc6
            int r0 = r0 + 1
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> Lc6
            X.07qe<K, V> r0 = r5.LL     // Catch: java.lang.Throwable -> Lc6
            X.07rF r0 = r0.LLJLLL     // Catch: java.lang.Throwable -> Lc6
            r7.getClass()     // Catch: java.lang.Throwable -> Lc6
            X.07rn r6 = r0.LJII(r12, r5, r3, r7)     // Catch: java.lang.Throwable -> Lc6
            r5.LJJ(r6, r7, r8, r9)     // Catch: java.lang.Throwable -> Lc6
            r2.set(r1, r6)     // Catch: java.lang.Throwable -> Lc6
            int r0 = r5.LLJJIJI     // Catch: java.lang.Throwable -> Lc6
            int r0 = r0 + 1
            r5.LLJJIJI = r0     // Catch: java.lang.Throwable -> Lc6
            r5.LJ(r6)     // Catch: java.lang.Throwable -> Lc6
        Lbe:
            r5.unlock()
            r5.LJIJJLI()
            r0 = 0
            return r0
        Lc6:
            r0 = move-exception
            r5.unlock()
            r5.LJIJJLI()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C383107rf.LJIILIIL(int, java.lang.Object, java.lang.Object, boolean):java.lang.Object");
    }

    public final void LJIILJJIL(InterfaceC383907rn<K, V> interfaceC383907rn, long j) {
        if (this.LL.LIZIZ()) {
            interfaceC383907rn.LJIILJJIL(j);
        }
        this.LLJLIL.add(interfaceC383907rn);
    }

    public final void LJIILL(InterfaceC383907rn<K, V> interfaceC383907rn, long j) {
        if (this.LL.LIZIZ()) {
            interfaceC383907rn.LJIILJJIL(j);
        }
        this.LLJJL.add(interfaceC383907rn);
    }

    public final void LJIILLIIL(InterfaceC383907rn<K, V> interfaceC383907rn) {
        K key = interfaceC383907rn.getKey();
        interfaceC383907rn.getHash();
        LIZLLL(key, interfaceC383907rn.LIZJ().get(), interfaceC383907rn.LIZJ().LIZ(), 0E2V.COLLECTED);
        this.LLJL.remove(interfaceC383907rn);
        this.LLJLIL.remove(interfaceC383907rn);
    }

    public final boolean LJIIZILJ(InterfaceC383907rn<K, V> interfaceC383907rn, int i, 0E2V r16) {
        AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = this.LLJJJIL;
        int length = (atomicReferenceArray.length() - 1) & i;
        InterfaceC383907rn<K, V> interfaceC383907rn2 = atomicReferenceArray.get(length);
        for (InterfaceC383907rn<K, V> next = interfaceC383907rn2; next != null; next = next.getNext()) {
            if (next == interfaceC383907rn) {
                this.LLJJIJIL++;
                InterfaceC383907rn<K, V> interfaceC383907rnLJIJI = LJIJI(interfaceC383907rn2, next, next.getKey(), i, next.LIZJ().get(), next.LIZJ(), r16);
                int i2 = this.LLJJIJI - 1;
                atomicReferenceArray.set(length, interfaceC383907rnLJIJI);
                this.LLJJIJI = i2;
                return true;
            }
        }
        return false;
    }

    public final InterfaceC383907rn<K, V> LJIJ(InterfaceC383907rn<K, V> interfaceC383907rn, InterfaceC383907rn<K, V> interfaceC383907rn2) {
        int i = this.LLJJIJI;
        InterfaceC383907rn<K, V> next = interfaceC383907rn2.getNext();
        while (interfaceC383907rn != interfaceC383907rn2) {
            InterfaceC383907rn<K, V> interfaceC383907rnLIZ = LIZ(interfaceC383907rn, next);
            if (interfaceC383907rnLIZ != null) {
                next = interfaceC383907rnLIZ;
            } else {
                LJIILLIIL(interfaceC383907rn);
                i--;
            }
            interfaceC383907rn = interfaceC383907rn.getNext();
        }
        this.LLJJIJI = i;
        return next;
    }

    public final InterfaceC383907rn<K, V> LJIJI(InterfaceC383907rn<K, V> interfaceC383907rn, InterfaceC383907rn<K, V> interfaceC383907rn2, K k, int i, V v, InterfaceC377907qp<K, V> interfaceC377907qp, 0E2V r8) {
        LIZLLL(k, v, interfaceC377907qp.LIZ(), r8);
        this.LLJL.remove(interfaceC383907rn2);
        this.LLJLIL.remove(interfaceC383907rn2);
        if (!interfaceC377907qp.isLoading()) {
            return LJIJ(interfaceC383907rn, interfaceC383907rn2);
        }
        interfaceC377907qp.LIZIZ(null);
        return interfaceC383907rn;
    }

    public final void LJIJJ(long j) {
        if (tryLock()) {
            try {
                LIZJ();
                LJI(j);
                this.LLJJLIIIJLLLLLLLZ.set(0);
            } finally {
                unlock();
            }
        }
    }

    public final void LJIJJLI() {
        if (isHeldByCurrentThread()) {
            return;
        }
        ConcurrentMapC376807qe<K, V> concurrentMapC376807qe = this.LL;
        while (true) {
            C419607xY<K, V> c419607xYPoll = concurrentMapC376807qe.LLJLILLLLZIIL.poll();
            if (c419607xYPoll == null) {
                return;
            }
            try {
                concurrentMapC376807qe.LLJLL.LIZJ(c419607xYPoll);
            } catch (Throwable th) {
                ConcurrentMapC376807qe.LLLFFI.log(Level.WARNING, "Exception thrown by removal listener", th);
            }
        }
    }

    public final V LJIL(InterfaceC383907rn<K, V> interfaceC383907rn, K k, int i, V v, long j, 0DyW<? super K, V> r22) {
        V v2;
        InterfaceC377907qp<K, V> interfaceC377907qp;
        if ((this.LL.LLJLIL > 0) && j - interfaceC383907rn.LJIILIIL() > this.LL.LLJLIL && !interfaceC383907rn.LIZJ().isLoading()) {
            lock();
            try {
                long jLIZ = this.LL.LLJLLIL.LIZ();
                LJIJJ(jLIZ);
                AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = this.LLJJJIL;
                int length = (atomicReferenceArray.length() - 1) & i;
                InterfaceC383907rn interfaceC383907rn2 = atomicReferenceArray.get(length);
                InterfaceC383907rn next = interfaceC383907rn2;
                while (true) {
                    v2 = null;
                    if (next == null) {
                        this.LLJJIJIL++;
                        interfaceC377907qp = new 0I5J<>();
                        EnumC380507rF enumC380507rF = this.LL.LLJLLL;
                        k.getClass();
                        InterfaceC383907rn interfaceC383907rnLJII = enumC380507rF.LJII(i, this, interfaceC383907rn2, k);
                        interfaceC383907rnLJII.LJIILLIIL(interfaceC377907qp);
                        atomicReferenceArray.set(length, interfaceC383907rnLJII);
                        break;
                    }
                    K key = next.getKey();
                    if (next.getHash() == i && key != null && this.LL.LLJJJ.LIZJ(k, key)) {
                        InterfaceC377907qp<K, V> interfaceC377907qpLIZJ = next.LIZJ();
                        if (interfaceC377907qpLIZJ.isLoading() || jLIZ - next.LJIILIIL() < this.LL.LLJLIL) {
                            unlock();
                            LJIJJLI();
                            interfaceC377907qp = null;
                        } else {
                            this.LLJJIJIL++;
                            interfaceC377907qp = new 0I5J<>(interfaceC377907qpLIZJ);
                            next.LJIILLIIL(interfaceC377907qp);
                        }
                    } else {
                        next = next.getNext();
                    }
                }
                if (interfaceC377907qp != null) {
                    ListenableFuture listenableFutureLJ = interfaceC377907qp.LJ(k, r22);
                    listenableFutureLJ.LJIILJJIL(new 1HXu(this, k, i, interfaceC377907qp, listenableFutureLJ), 0AZ9.LL);
                    if (listenableFutureLJ.isDone()) {
                        try {
                            v2 = (V) 0AzT.LIZ(listenableFutureLJ);
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (v2 != null) {
                    return v2;
                }
            } finally {
                unlock();
                LJIJJLI();
            }
        }
        return v;
    }

    public final void LJJ(InterfaceC383907rn<K, V> interfaceC383907rn, K k, V v, long j) {
        InterfaceC377907qp<K, V> interfaceC377907qpLIZJ = interfaceC383907rn.LIZJ();
        this.LL.LLJJL.LIZJ();
        interfaceC383907rn.LJIILLIIL(this.LL.LLJJJJJIL.LJFF(1, this, interfaceC383907rn, v));
        LIZIZ();
        this.LLJJIJIIJIL++;
        if (this.LL.LIZIZ()) {
            interfaceC383907rn.LJIILJJIL(j);
        }
        if (this.LL.LJFF()) {
            interfaceC383907rn.LJIILL(j);
        }
        this.LLJLIL.add(interfaceC383907rn);
        this.LLJL.add(interfaceC383907rn);
        interfaceC377907qpLIZJ.LIZIZ(v);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJI(Object obj, int i, 0I5J r15, Object obj2) {
        lock();
        try {
            long jLIZ = this.LL.LLJLLIL.LIZ();
            LJIJJ(jLIZ);
            int i2 = this.LLJJIJI + 1;
            if (i2 > this.LLJJJ) {
                LJFF();
                i2 = this.LLJJIJI + 1;
            }
            AtomicReferenceArray<InterfaceC383907rn<K, V>> atomicReferenceArray = this.LLJJJIL;
            int length = i & (atomicReferenceArray.length() - 1);
            InterfaceC383907rn interfaceC383907rn = atomicReferenceArray.get(length);
            InterfaceC383907rn next = interfaceC383907rn;
            while (true) {
                if (next == null) {
                    this.LLJJIJIL++;
                    EnumC380507rF enumC380507rF = this.LL.LLJLLL;
                    obj.getClass();
                    InterfaceC383907rn interfaceC383907rnLJII = enumC380507rF.LJII(i, this, interfaceC383907rn, obj);
                    LJJ(interfaceC383907rnLJII, obj, obj2, jLIZ);
                    atomicReferenceArray.set(length, interfaceC383907rnLJII);
                    this.LLJJIJI = i2;
                    LJ(interfaceC383907rnLJII);
                    break;
                }
                K key = next.getKey();
                if (next.getHash() == i && key != null && this.LL.LLJJJ.LIZJ(obj, key)) {
                    InterfaceC377907qp<K, V> interfaceC377907qpLIZJ = next.LIZJ();
                    V v = interfaceC377907qpLIZJ.get();
                    if (r15 == interfaceC377907qpLIZJ || (v == null && interfaceC377907qpLIZJ != ConcurrentMapC376807qe.LLLFZ)) {
                        this.LLJJIJIL++;
                        if (r15.isActive()) {
                            LIZLLL(obj, v, r15.LIZ(), v == null ? 0E2V.COLLECTED : 0E2V.REPLACED);
                            i2--;
                        }
                        LJJ(next, obj, obj2, jLIZ);
                        this.LLJJIJI = i2;
                        LJ(next);
                    } else {
                        LIZLLL(obj, obj2, 0, 0E2V.REPLACED);
                    }
                } else {
                    next = next.getNext();
                }
            }
        } finally {
            unlock();
            LJIJJLI();
        }
    }

    public final void LJJIFFI() {
        if (tryLock()) {
            try {
                LIZJ();
            } finally {
                unlock();
            }
        }
    }

    public final V LJJII(InterfaceC383907rn<K, V> interfaceC383907rn, K k, InterfaceC377907qp<K, V> interfaceC377907qp) {
        if (!interfaceC377907qp.isLoading()) {
            throw new AssertionError();
        }
        06ty.LJIIL(k, "Recursive load of: %s", !Thread.holdsLock(interfaceC383907rn));
        try {
            V vLIZJ = interfaceC377907qp.LIZJ();
            if (vLIZJ != null) {
                LJIILL(interfaceC383907rn, this.LL.LLJLLIL.LIZ());
                return vLIZJ;
            }
            String strValueOf = String.valueOf(k);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 35);
            sb.append("CacheLoader returned null for key ");
            sb.append(strValueOf);
            sb.append(".");
            throw new 0VYH(sb.toString());
        } finally {
            this.LLJLILLLLZIIL.LIZLLL();
        }
    }
}
