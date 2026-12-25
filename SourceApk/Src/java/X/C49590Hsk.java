package X;

import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import zl5.c;

/* renamed from: X.0Hsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C49590Hsk<K, V> extends ReentrantLock {
    public final c<K, V> LL;
    public volatile int LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public volatile AtomicReferenceArray<1QDk<K, V>> LLJJJIL;
    public final long LLJJJJ;
    public final ReferenceQueue<K> LLJJJJJIL;
    public final ReferenceQueue<V> LLJJJJLIIL;
    public final Queue<1QDk<K, V>> LLJJL;
    public final AtomicInteger LLJJLIIIJLLLLLLLZ = new AtomicInteger();
    public final Queue<1QDk<K, V>> LLJL;
    public final Queue<1QDk<K, V>> LLJLIL;

    public C49590Hsk(c<K, V> cVar, int i, long j) {
        this.LL = cVar;
        this.LLJJJJ = j;
        AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray = new AtomicReferenceArray<>(i);
        int length = (atomicReferenceArray.length() * 3) / 4;
        this.LLJJJ = length;
        if (cVar.LLJJL == EnumC49460HsX.LL && length == j) {
            this.LLJJJ = length + 1;
        }
        this.LLJJJIL = atomicReferenceArray;
        C49400HsR c49400HsR = cVar.LLJJJJ;
        C49400HsR c49400HsR2 = EnumC49390HsQ.LL;
        this.LLJJJJJIL = c49400HsR != c49400HsR2 ? new ReferenceQueue<>() : null;
        this.LLJJJJLIIL = cVar.LLJJJJJIL != c49400HsR2 ? new ReferenceQueue<>() : null;
        this.LLJJL = cVar.LJIIIIZZ() ? new ConcurrentLinkedQueue<>() : c.LLLF;
        this.LLJL = cVar.LIZJ() ? new 1QDv() : c.LLLF;
        this.LLJLIL = cVar.LJIIIIZZ() ? new 1QDw() : c.LLLF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1QDk<K, V> LIZ(1QDk<K, V> r5, 1QDk<K, V> r6) {
        if (r5.getKey() == null) {
            return null;
        }
        InterfaceC49190Hs6 interfaceC49190Hs6LIZJ = r5.LIZJ();
        Object obj = interfaceC49190Hs6LIZJ.get();
        if (obj == null && interfaceC49190Hs6LIZJ.isActive()) {
            return null;
        }
        1QDk<K, V> r1 = this.LL.LLJLLIL.LJFF(this, r5, r6);
        interfaceC49190Hs6LIZJ.LIZIZ(this.LLJJJJLIIL, obj, r1);
        r1.LJIJJLI(interfaceC49190Hs6LIZJ);
        return r1;
    }

    public final void LIZIZ() {
        while (true) {
            1QDk<K, V> r1 = this.LLJJL.poll();
            if (r1 == null) {
                return;
            }
            if (this.LLJLIL.contains(r1)) {
                this.LLJLIL.add(r1);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        if (this.LL.LLJJJJ != EnumC49390HsQ.LL) {
            int i = 0;
            do {
                1QDk<K, V> r2 = this.LLJJJJJIL.poll();
                if (r2 == null) {
                    break;
                }
                1QDk<K, V> r22 = r2;
                c<K, V> cVar = this.LL;
                cVar.getClass();
                int hash = r22.getHash();
                C49590Hsk<K, V> c49590HskLJI = cVar.LJI(hash);
                c49590HskLJI.lock();
                try {
                    AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray = c49590HskLJI.LLJJJIL;
                    int length = (atomicReferenceArray.length() - 1) & hash;
                    1QDk<K, V> r7 = atomicReferenceArray.get(length);
                    1QDk<K, V> next = r7;
                    while (true) {
                        if (next == null) {
                            break;
                        }
                        if (next == r22) {
                            c49590HskLJI.LLJJIJIL++;
                            1QDk<K, V> r23 = c49590HskLJI.LJIILIIL(r7, next, next.getKey(), hash, next.LIZJ().get(), next.LIZJ(), 0Nnb.COLLECTED);
                            int i2 = c49590HskLJI.LLJJIJI - 1;
                            atomicReferenceArray.set(length, r23);
                            c49590HskLJI.LLJJIJI = i2;
                            break;
                        }
                        next = next.getNext();
                    }
                    c49590HskLJI.unlock();
                    c49590HskLJI.LJIILL();
                    i++;
                } catch (Throwable th) {
                    c49590HskLJI.unlock();
                    c49590HskLJI.LJIILL();
                    throw th;
                }
            } while (i != 16);
        }
        if (this.LL.LLJJJJJIL != EnumC49390HsQ.LL) {
            int i3 = 0;
            do {
                Reference<? extends V> referencePoll = this.LLJJJJLIIL.poll();
                if (referencePoll == null) {
                    return;
                }
                InterfaceC49190Hs6 interfaceC49190Hs6 = (InterfaceC49190Hs6) referencePoll;
                c<K, V> cVar2 = this.LL;
                cVar2.getClass();
                1QDk<K, V> entry = interfaceC49190Hs6.getEntry();
                int hash2 = entry.getHash();
                C49590Hsk<K, V> c49590HskLJI2 = cVar2.LJI(hash2);
                Object key = entry.getKey();
                c49590HskLJI2.lock();
                try {
                    AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray2 = c49590HskLJI2.LLJJJIL;
                    int length2 = (atomicReferenceArray2.length() - 1) & hash2;
                    1QDk<K, V> r72 = atomicReferenceArray2.get(length2);
                    1QDk<K, V> next2 = r72;
                    while (true) {
                        if (next2 != null) {
                            Object key2 = next2.getKey();
                            if (next2.getHash() != hash2 || key2 == null || !c49590HskLJI2.LL.LLJJJ.LIZJ(key, key2)) {
                                next2 = next2.getNext();
                            } else if (next2.LIZJ() == interfaceC49190Hs6) {
                                c49590HskLJI2.LLJJIJIL++;
                                1QDk<K, V> r3 = c49590HskLJI2.LJIILIIL(r72, next2, key2, hash2, interfaceC49190Hs6.get(), interfaceC49190Hs6, 0Nnb.COLLECTED);
                                int i4 = c49590HskLJI2.LLJJIJI - 1;
                                atomicReferenceArray2.set(length2, r3);
                                c49590HskLJI2.LLJJIJI = i4;
                            } else {
                                c49590HskLJI2.unlock();
                                if (!c49590HskLJI2.isHeldByCurrentThread()) {
                                }
                            }
                        } else {
                            c49590HskLJI2.unlock();
                            if (!c49590HskLJI2.isHeldByCurrentThread()) {
                            }
                        }
                    }
                    i3++;
                } finally {
                    c49590HskLJI2.unlock();
                    if (!c49590HskLJI2.isHeldByCurrentThread()) {
                        c49590HskLJI2.LJIILL();
                    }
                }
            } while (i3 != 16);
        }
    }

    public final void LIZLLL(Object obj, Object obj2, int i, 0Nnb r8) {
        this.LLJJIJIIJIL -= i;
        if (this.LL.LLJLILLLLZIIL != c.LLLF) {
            0oWZ.create(obj, obj2, r8);
            getClass();
        }
    }

    public final void LJ(1QDk<K, V> r6) {
        if (this.LL.LIZ()) {
            LIZIZ();
            if (r6.LIZJ().LIZ() > this.LLJJJJ && !LJIIL(r6, r6.getHash(), 0Nnb.SIZE)) {
                throw new AssertionError();
            }
            while (this.LLJJIJIIJIL > this.LLJJJJ) {
                for (1QDk<K, V> r2 : this.LLJLIL) {
                    if (r2.LIZJ().LIZ() > 0) {
                        if (!LJIIL(r2, r2.getHash(), 0Nnb.SIZE)) {
                            throw new AssertionError();
                        }
                    }
                }
                throw new AssertionError();
            }
        }
    }

    public final void LJFF() {
        AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray = this.LLJJJIL;
        int length = atomicReferenceArray.length();
        if (length >= 1073741824) {
            return;
        }
        int i = this.LLJJIJI;
        AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray2 = new AtomicReferenceArray<>(length << 1);
        this.LLJJJ = (atomicReferenceArray2.length() * 3) / 4;
        int length2 = atomicReferenceArray2.length() - 1;
        for (int i2 = 0; i2 < length; i2++) {
            1QDk<K, V> next = atomicReferenceArray.get(i2);
            if (next != null) {
                1QDk<K, V> next2 = next.getNext();
                int hash = next.getHash() & length2;
                if (next2 == null) {
                    atomicReferenceArray2.set(hash, next);
                } else {
                    1QDk<K, V> r2 = next;
                    do {
                        int hash2 = next2.getHash() & length2;
                        if (hash2 != hash) {
                            r2 = next2;
                            hash = hash2;
                        }
                        next2 = next2.getNext();
                    } while (next2 != null);
                    atomicReferenceArray2.set(hash, r2);
                    while (next != r2) {
                        int hash3 = next.getHash() & length2;
                        1QDk<K, V> r0 = LIZ(next, atomicReferenceArray2.get(hash3));
                        if (r0 != null) {
                            atomicReferenceArray2.set(hash3, r0);
                        } else {
                            LJIIJJI(next);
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
        1QDk<K, V> r2;
        1QDk<K, V> r22;
        LIZIZ();
        do {
            r2 = this.LLJL.peek();
            if (r2 == null || !this.LL.LJ(r2, j)) {
                do {
                    r22 = this.LLJLIL.peek();
                    if (r22 == null || !this.LL.LJ(r22, j)) {
                        return;
                    }
                } while (LJIIL(r22, r22.getHash(), 0Nnb.EXPIRED));
                throw new AssertionError();
            }
        } while (LJIIL(r2, r2.getHash(), 0Nnb.EXPIRED));
        throw new AssertionError();
    }

    public final Object LJII(int i, Object obj) {
        try {
            if (this.LLJJIJI != 0) {
                long jLIZ = this.LL.LLJLL.LIZ();
                1QDk<K, V> r4 = LJIIIIZZ(i, jLIZ, obj);
                if (r4 == null) {
                    return null;
                }
                Object obj2 = r4.LIZJ().get();
                if (obj2 != null) {
                    if (this.LL.LIZIZ()) {
                        r4.LJIILJJIL(jLIZ);
                    }
                    this.LLJJL.add(r4);
                    return obj2;
                }
                LJIIZILJ();
            }
            return null;
        } finally {
            LJIIIZ();
        }
    }

    public final 1QDk LJIIIIZZ(int i, long j, Object obj) {
        for (1QDk<K, V> next = this.LLJJJIL.get((r1.length() - 1) & i); next != null; next = next.getNext()) {
            if (next.getHash() == i) {
                Object key = next.getKey();
                if (key == null) {
                    LJIIZILJ();
                } else if (this.LL.LLJJJ.LIZJ(obj, key)) {
                    if (!this.LL.LJ(next, j)) {
                        return next;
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
            }
        }
        return null;
    }

    public final void LJIIIZ() {
        if ((this.LLJJLIIIJLLLLLLLZ.incrementAndGet() & 63) == 0) {
            LJIILJJIL(this.LL.LLJLL.LIZ());
            LJIILL();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ce, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(int r10, java.lang.Object r11, java.lang.Object r12, boolean r13) {
        /*
            r9 = this;
            r9.lock()
            zl5.c<K, V> r0 = r9.LL     // Catch: java.lang.Throwable -> Lcf
            X.0HsH r0 = r0.LLJLL     // Catch: java.lang.Throwable -> Lcf
            long r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Lcf
            r9.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> Lcf
            int r2 = r9.LLJJIJI     // Catch: java.lang.Throwable -> Lcf
            int r3 = r2 + 1
            int r2 = r9.LLJJJ     // Catch: java.lang.Throwable -> Lcf
            if (r3 <= r2) goto L19
            r9.LJFF()     // Catch: java.lang.Throwable -> Lcf
        L19:
            java.util.concurrent.atomic.AtomicReferenceArray<X.1QDk<K, V>> r5 = r9.LLJJJIL     // Catch: java.lang.Throwable -> Lcf
            int r2 = r5.length()     // Catch: java.lang.Throwable -> Lcf
            int r3 = r2 + (-1)
            r3 = r3 & r10
            java.lang.Object r6 = r5.get(r3)     // Catch: java.lang.Throwable -> Lcf
            X.1QDk r6 = (X.1QDk) r6     // Catch: java.lang.Throwable -> Lcf
            r4 = r6
        L29:
            r8 = 0
            if (r4 == 0) goto La8
            java.lang.Object r7 = r4.getKey()     // Catch: java.lang.Throwable -> Lcf
            int r2 = r4.getHash()     // Catch: java.lang.Throwable -> Lcf
            if (r2 != r10) goto L74
            if (r7 == 0) goto L74
            zl5.c<K, V> r2 = r9.LL     // Catch: java.lang.Throwable -> Lcf
            X.0HsV<java.lang.Object> r2 = r2.LLJJJ     // Catch: java.lang.Throwable -> Lcf
            boolean r2 = r2.LIZJ(r11, r7)     // Catch: java.lang.Throwable -> Lcf
            if (r2 == 0) goto L74
            X.0Hs6 r3 = r4.LIZJ()     // Catch: java.lang.Throwable -> Lcf
            java.lang.Object r5 = r3.get()     // Catch: java.lang.Throwable -> Lcf
            if (r5 != 0) goto L79
            int r2 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> Lcf
            int r2 = r2 + 1
            r9.LLJJIJIL = r2     // Catch: java.lang.Throwable -> Lcf
            boolean r2 = r3.isActive()     // Catch: java.lang.Throwable -> Lcf
            if (r2 == 0) goto L6c
            int r3 = r3.LIZ()     // Catch: java.lang.Throwable -> Lcf
            X.0Nnb r2 = X.0Nnb.COLLECTED     // Catch: java.lang.Throwable -> Lcf
            r9.LIZLLL(r11, r5, r3, r2)     // Catch: java.lang.Throwable -> Lcf
            r9.LJIILLIIL(r4, r12, r0)     // Catch: java.lang.Throwable -> Lcf
            int r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> Lcf
        L66:
            r9.LLJJIJI = r0     // Catch: java.lang.Throwable -> Lcf
            r9.LJ(r4)     // Catch: java.lang.Throwable -> Lcf
            goto Lc8
        L6c:
            r9.LJIILLIIL(r4, r12, r0)     // Catch: java.lang.Throwable -> Lcf
            int r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> Lcf
            int r0 = r0 + 1
            goto L66
        L74:
            X.1QDk r4 = r4.getNext()     // Catch: java.lang.Throwable -> Lcf
            goto L29
        L79:
            if (r13 == 0) goto L8c
            zl5.c<K, V> r2 = r9.LL     // Catch: java.lang.Throwable -> Lcf
            boolean r2 = r2.LIZIZ()     // Catch: java.lang.Throwable -> Lcf
            if (r2 == 0) goto L86
            r4.LJIILJJIL(r0)     // Catch: java.lang.Throwable -> Lcf
        L86:
            java.util.Queue<X.1QDk<K, V>> r0 = r9.LLJLIL     // Catch: java.lang.Throwable -> Lcf
            r0.add(r4)     // Catch: java.lang.Throwable -> Lcf
            goto La1
        L8c:
            int r2 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> Lcf
            int r2 = r2 + 1
            r9.LLJJIJIL = r2     // Catch: java.lang.Throwable -> Lcf
            int r3 = r3.LIZ()     // Catch: java.lang.Throwable -> Lcf
            X.0Nnb r2 = X.0Nnb.REPLACED     // Catch: java.lang.Throwable -> Lcf
            r9.LIZLLL(r11, r5, r3, r2)     // Catch: java.lang.Throwable -> Lcf
            r9.LJIILLIIL(r4, r12, r0)     // Catch: java.lang.Throwable -> Lcf
            r9.LJ(r4)     // Catch: java.lang.Throwable -> Lcf
        La1:
            r9.unlock()
            r9.LJIILL()
            return r5
        La8:
            int r2 = r9.LLJJIJIL     // Catch: java.lang.Throwable -> Lcf
            int r2 = r2 + 1
            r9.LLJJIJIL = r2     // Catch: java.lang.Throwable -> Lcf
            zl5.c<K, V> r2 = r9.LL     // Catch: java.lang.Throwable -> Lcf
            X.0HsY r2 = r2.LLJLLIL     // Catch: java.lang.Throwable -> Lcf
            r11.getClass()     // Catch: java.lang.Throwable -> Lcf
            X.1QDk r2 = r2.LJII(r10, r9, r6, r11)     // Catch: java.lang.Throwable -> Lcf
            r9.LJIILLIIL(r2, r12, r0)     // Catch: java.lang.Throwable -> Lcf
            r5.set(r3, r2)     // Catch: java.lang.Throwable -> Lcf
            int r0 = r9.LLJJIJI     // Catch: java.lang.Throwable -> Lcf
            int r0 = r0 + 1
            r9.LLJJIJI = r0     // Catch: java.lang.Throwable -> Lcf
            r9.LJ(r2)     // Catch: java.lang.Throwable -> Lcf
        Lc8:
            r9.unlock()
            r9.LJIILL()
            return r8
        Lcf:
            r0 = move-exception
            r9.unlock()
            r9.LJIILL()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C49590Hsk.LJIIJ(int, java.lang.Object, java.lang.Object, boolean):java.lang.Object");
    }

    public final void LJIIJJI(1QDk<K, V> r5) {
        Object key = r5.getKey();
        r5.getHash();
        LIZLLL(key, r5.LIZJ().get(), r5.LIZJ().LIZ(), 0Nnb.COLLECTED);
        this.LLJL.remove(r5);
        this.LLJLIL.remove(r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIL(1QDk<K, V> r14, int i, 0Nnb r16) {
        AtomicReferenceArray<1QDk<K, V>> atomicReferenceArray = this.LLJJJIL;
        int length = (atomicReferenceArray.length() - 1) & i;
        1QDk<K, V> r6 = atomicReferenceArray.get(length);
        for (1QDk<K, V> next = r6; next != null; next = next.getNext()) {
            if (next == r14) {
                this.LLJJIJIL++;
                1QDk<K, V> r1 = LJIILIIL(r6, next, next.getKey(), i, next.LIZJ().get(), next.LIZJ(), r16);
                int i2 = this.LLJJIJI - 1;
                atomicReferenceArray.set(length, r1);
                this.LLJJIJI = i2;
                return true;
            }
        }
        return false;
    }

    public final 1QDk<K, V> LJIILIIL(1QDk<K, V> r4, 1QDk<K, V> r5, K k, int i, V v, InterfaceC49190Hs6<K, V> interfaceC49190Hs6, 0Nnb r10) {
        LIZLLL(k, v, interfaceC49190Hs6.LIZ(), r10);
        this.LLJL.remove(r5);
        this.LLJLIL.remove(r5);
        interfaceC49190Hs6.isLoading();
        int i2 = this.LLJJIJI;
        1QDk<K, V> next = r5.getNext();
        while (r4 != r5) {
            1QDk<K, V> r0 = LIZ(r4, next);
            if (r0 != null) {
                next = r0;
            } else {
                LJIIJJI(r4);
                i2--;
            }
            r4 = r4.getNext();
        }
        this.LLJJIJI = i2;
        return next;
    }

    public final void LJIILJJIL(long j) {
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

    public final void LJIILL() {
        if (isHeldByCurrentThread()) {
            return;
        }
        getClass();
    }

    public final void LJIILLIIL(1QDk r6, Object obj, long j) {
        InterfaceC49190Hs6 interfaceC49190Hs6LIZJ = r6.LIZJ();
        this.LL.LLJJL.getClass();
        getClass();
        r6.LJIJJLI(new 1QDg(obj));
        LIZIZ();
        this.LLJJIJIIJIL++;
        if (this.LL.LIZIZ()) {
            r6.LJIILJJIL(j);
        }
        if (this.LL.LJFF()) {
            r6.LJIILL(j);
        }
        this.LLJLIL.add(r6);
        this.LLJL.add(r6);
        interfaceC49190Hs6LIZJ.LIZJ();
    }

    public final void LJIIZILJ() {
        if (tryLock()) {
            try {
                LIZJ();
            } finally {
                unlock();
            }
        }
    }
}
