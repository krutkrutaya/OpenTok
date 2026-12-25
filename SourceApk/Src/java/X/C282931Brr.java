package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1Brr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282931Brr<K, V> {
    public final int LIZ;
    public final ConcurrentHashMap<K, V> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentLinkedQueue<K> LIZJ = new ConcurrentLinkedQueue<>();
    public final ReentrantReadWriteLock.ReadLock LIZLLL;
    public final ReentrantReadWriteLock.WriteLock LJ;

    public C282931Brr(int i) {
        this.LIZ = i;
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.LIZLLL = reentrantReadWriteLock.readLock();
        this.LJ = reentrantReadWriteLock.writeLock();
    }

    public final V LIZ(K k) {
        this.LIZLLL.lock();
        try {
            if (!this.LIZIZ.containsKey(k)) {
                this.LIZLLL.unlock();
                return null;
            }
            if (this.LIZJ.remove(k)) {
                this.LIZJ.add(k);
            }
            return this.LIZIZ.get(k);
        } finally {
            this.LIZLLL.unlock();
        }
    }

    public final void LIZIZ(K k, V v) {
        K kPoll;
        this.LJ.lock();
        try {
            if (this.LIZIZ.containsKey(k)) {
                this.LIZJ.remove(k);
            }
            if (this.LIZIZ.size() == this.LIZ && (kPoll = this.LIZJ.poll()) != null) {
                this.LIZIZ.remove(kPoll);
            }
            this.LIZIZ.put(k, v);
            this.LIZJ.add(k);
        } finally {
            this.LJ.unlock();
        }
    }
}
