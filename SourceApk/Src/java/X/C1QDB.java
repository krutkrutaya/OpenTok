package X;

import X.C1QDB;
import X.C1QDE;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.1QDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QDB<K, V, E extends C1QDE<K, V, E>, S extends C1QDB<K, V, E, S>> extends ReentrantLock {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final C1QDA<K, V, E, S> LL;
    public volatile int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public volatile AtomicReferenceArray<E> LLJJJ;
    public final AtomicInteger LLJJJIL = new AtomicInteger();

    public C1QDB(C1QDA c1qda, int i) {
        this.LL = c1qda;
        AtomicReferenceArray<E> atomicReferenceArray = new AtomicReferenceArray<>(i);
        int length = (atomicReferenceArray.length() * 3) / 4;
        this.LLJJIJIL = length;
        if (length == -1) {
            this.LLJJIJIL = 0;
        }
        this.LLJJJ = atomicReferenceArray;
    }

    public final void LIZ(ReferenceQueue<K> referenceQueue) {
        int i = 0;
        do {
            Reference<? extends K> referencePoll = referenceQueue.poll();
            if (referencePoll == null) {
                return;
            }
            C1QDE c1qde = (C1QDE) referencePoll;
            C1QDA<K, V, E, S> c1qda = this.LL;
            c1qda.getClass();
            int hash = c1qde.getHash();
            C1QDB<K, V, E, S> c1qdbLIZIZ = c1qda.LIZIZ(hash);
            c1qdbLIZIZ.lock();
            try {
                AtomicReferenceArray<E> atomicReferenceArray = c1qdbLIZIZ.LLJJJ;
                int length = hash & (atomicReferenceArray.length() - 1);
                C1QDE c1qde2 = (C1QDE) atomicReferenceArray.get(length);
                C1QDE next = c1qde2;
                while (true) {
                    if (next == null) {
                        break;
                    }
                    if (next == c1qde) {
                        c1qdbLIZIZ.LLJJIJIIJIL++;
                        C1QDE c1qdeLJIIIIZZ = c1qdbLIZIZ.LJIIIIZZ(c1qde2, next);
                        int i2 = c1qdbLIZIZ.LLJJIJI - 1;
                        atomicReferenceArray.set(length, c1qdeLJIIIIZZ);
                        c1qdbLIZIZ.LLJJIJI = i2;
                        break;
                    }
                    next = next.getNext();
                }
                c1qdbLIZIZ.unlock();
                i++;
            } catch (Throwable th) {
                c1qdbLIZIZ.unlock();
                throw th;
            }
        } while (i != 16);
    }

    public final void LIZIZ(ReferenceQueue<V> referenceQueue) {
        int i = 0;
        do {
            Reference<? extends V> referencePoll = referenceQueue.poll();
            if (referencePoll == null) {
                return;
            }
            C1QDL<K, V, E> c1qdl = (C1QDL) referencePoll;
            C1QDA<K, V, E, S> c1qda = this.LL;
            c1qda.getClass();
            C1QDE entry = c1qdl.getEntry();
            int hash = entry.getHash();
            C1QDB<K, V, E, S> c1qdbLIZIZ = c1qda.LIZIZ(hash);
            Object key = entry.getKey();
            c1qdbLIZIZ.lock();
            try {
                AtomicReferenceArray<E> atomicReferenceArray = c1qdbLIZIZ.LLJJJ;
                int length = (atomicReferenceArray.length() - 1) & hash;
                C1QDE c1qde = (C1QDE) atomicReferenceArray.get(length);
                C1QDE next = c1qde;
                while (true) {
                    if (next == null) {
                        break;
                    }
                    Object key2 = next.getKey();
                    if (next.getHash() != hash || key2 == null || !c1qdbLIZIZ.LL.LLJJJ.LIZJ(key, key2)) {
                        next = next.getNext();
                    } else if (((C1QDG) next).LIZJ() == c1qdl) {
                        c1qdbLIZIZ.LLJJIJIIJIL++;
                        C1QDE c1qdeLJIIIIZZ = c1qdbLIZIZ.LJIIIIZZ(c1qde, next);
                        int i2 = c1qdbLIZIZ.LLJJIJI - 1;
                        atomicReferenceArray.set(length, c1qdeLJIIIIZZ);
                        c1qdbLIZIZ.LLJJIJI = i2;
                    }
                }
                c1qdbLIZIZ.unlock();
                i++;
            } catch (Throwable th) {
                c1qdbLIZIZ.unlock();
                throw th;
            }
        } while (i != 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ() {
        AtomicReferenceArray<E> atomicReferenceArray = this.LLJJJ;
        int length = atomicReferenceArray.length();
        if (length >= 1073741824) {
            return;
        }
        int i = this.LLJJIJI;
        AtomicReferenceArray<E> atomicReferenceArray2 = (AtomicReferenceArray<E>) new AtomicReferenceArray(length << 1);
        this.LLJJIJIL = (atomicReferenceArray2.length() * 3) / 4;
        int length2 = atomicReferenceArray2.length() - 1;
        for (int i2 = 0; i2 < length; i2++) {
            E next = atomicReferenceArray.get(i2);
            if (next != null) {
                C1QDE next2 = next.getNext();
                int hash = next.getHash() & length2;
                if (next2 == null) {
                    atomicReferenceArray2.set(hash, next);
                } else {
                    C1QDE c1qde = next;
                    do {
                        int hash2 = next2.getHash() & length2;
                        if (hash2 != hash) {
                            c1qde = next2;
                            hash = hash2;
                        }
                        next2 = next2.getNext();
                    } while (next2 != null);
                    atomicReferenceArray2.set(hash, c1qde);
                    while (next != c1qde) {
                        int hash3 = next.getHash() & length2;
                        C1QDE c1qde2 = (C1QDE) atomicReferenceArray2.get(hash3);
                        C1QDD<K, V, E, S> c1qdd = this.LL.LLJJJIL;
                        LJIIJ();
                        C1QDE c1qdeLIZLLL = c1qdd.LIZLLL(this, next, c1qde2);
                        if (c1qdeLIZLLL != null) {
                            atomicReferenceArray2.set(hash3, c1qdeLIZLLL);
                        } else {
                            i--;
                        }
                        next = next.getNext();
                    }
                }
            }
        }
        this.LLJJJ = atomicReferenceArray2;
        this.LLJJIJI = i;
    }

    public final C1QDE LIZLLL(int i, Object obj) {
        if (this.LLJJIJI == 0) {
            return null;
        }
        for (E next = this.LLJJJ.get((r1.length() - 1) & i); next != null; next = next.getNext()) {
            if (next.getHash() == i) {
                Object key = next.getKey();
                if (key == null) {
                    LJIIL();
                } else if (this.LL.LLJJJ.LIZJ(obj, key)) {
                    return next;
                }
            }
        }
        return null;
    }

    public void LJ() {
    }

    public void LJFF() {
    }

    public final void LJI() {
        if ((this.LLJJJIL.incrementAndGet() & 63) == 0) {
            LJIIIZ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object LJII(int i, Object obj, Object obj2, boolean z) {
        lock();
        try {
            LJIIIZ();
            int i2 = this.LLJJIJI + 1;
            if (i2 > this.LLJJIJIL) {
                LIZJ();
                i2 = this.LLJJIJI + 1;
            }
            AtomicReferenceArray<E> atomicReferenceArray = this.LLJJJ;
            int length = (atomicReferenceArray.length() - 1) & i;
            C1QDE c1qde = (C1QDE) atomicReferenceArray.get(length);
            for (C1QDE next = c1qde; next != null; next = next.getNext()) {
                Object key = next.getKey();
                if (next.getHash() == i && key != null && this.LL.LLJJJ.LIZJ(obj, key)) {
                    Object value = next.getValue();
                    if (value == null) {
                        this.LLJJIJIIJIL++;
                        LJIIJJI(next, obj2);
                        this.LLJJIJI = this.LLJJIJI;
                        return null;
                    }
                    if (z) {
                        return value;
                    }
                    this.LLJJIJIIJIL++;
                    LJIIJJI(next, obj2);
                    return value;
                }
            }
            this.LLJJIJIIJIL++;
            C1QDD<K, V, E, S> c1qdd = this.LL.LLJJJIL;
            LJIIJ();
            C1QDE c1qdeLJFF = c1qdd.LJFF(this, obj, i, c1qde);
            LJIIJJI(c1qdeLJFF, obj2);
            atomicReferenceArray.set(length, c1qdeLJFF);
            this.LLJJIJI = i2;
            return null;
        } finally {
            unlock();
        }
    }

    public final E LJIIIIZZ(E e, E e2) {
        int i = this.LLJJIJI;
        E e3 = (E) e2.getNext();
        while (e != e2) {
            C1QDD<K, V, E, S> c1qdd = this.LL.LLJJJIL;
            LJIIJ();
            C1QDE c1qdeLIZLLL = c1qdd.LIZLLL(this, e, e3);
            if (c1qdeLIZLLL != null) {
                e3 = (E) c1qdeLIZLLL;
            } else {
                i--;
            }
            e = (E) e.getNext();
        }
        this.LLJJIJI = i;
        return e3;
    }

    public final void LJIIIZ() {
        if (tryLock()) {
            try {
                LJFF();
                this.LLJJJIL.set(0);
            } finally {
                unlock();
            }
        }
    }

    public abstract S LJIIJ();

    public final void LJIIJJI(E e, V v) {
        C1QDD<K, V, E, S> c1qdd = this.LL.LLJJJIL;
        LJIIJ();
        c1qdd.LJ(this, e, v);
    }

    public final void LJIIL() {
        if (tryLock()) {
            try {
                LJFF();
            } finally {
                unlock();
            }
        }
    }
}
