package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.0FHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43900FHs<K, V> {
    public C43900FHs<K, V>.a LIZIZ;
    public C43900FHs<K, V>.a LIZJ;
    public final Map<K, C43900FHs<K, V>.a> LIZ = new LinkedHashMap();
    public final ReentrantLock LIZLLL = new ReentrantLock();

    /* renamed from: X.0FHs$a */
    public final class a {
        public final K LIZ;
        public V LIZIZ;
        public C43900FHs<K, V>.a LIZJ;
        public C43900FHs<K, V>.a LIZLLL;

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj, Object obj2) {
            this.LIZ = obj;
            this.LIZIZ = obj2;
        }
    }

    public final void LIZ(C43900FHs<K, V>.a aVar) {
        aVar.LIZJ = null;
        C43900FHs<K, V>.a aVar2 = this.LIZIZ;
        aVar.LIZLLL = aVar2;
        if (aVar2 != null) {
            aVar2.LIZJ = aVar;
        }
        this.LIZIZ = aVar;
        if (this.LIZJ == null) {
            this.LIZJ = aVar;
        }
    }

    public final V LIZIZ(K k) {
        ReentrantLock reentrantLock = this.LIZLLL;
        reentrantLock.lock();
        try {
            C43900FHs<K, V>.a aVar = (a) ((LinkedHashMap) this.LIZ).get(k);
            if (aVar == null) {
                reentrantLock.unlock();
                return null;
            }
            LIZLLL(aVar);
            LIZ(aVar);
            return aVar.LIZIZ;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZJ(K k, V v) {
        C43900FHs<K, V>.a aVar;
        ReentrantLock reentrantLock = this.LIZLLL;
        reentrantLock.lock();
        try {
            C43900FHs<K, V>.a aVar2 = (a) ((LinkedHashMap) this.LIZ).get(k);
            if (aVar2 != null) {
                aVar2.LIZIZ = v;
                LIZLLL(aVar2);
                LIZ(aVar2);
            } else {
                C43900FHs<K, V>.a aVar3 = new a(k, v);
                this.LIZ.put(k, aVar3);
                LIZ(aVar3);
                if (this.LIZ.size() > 100 && (aVar = this.LIZJ) != null) {
                    LIZLLL(aVar);
                    this.LIZ.remove(aVar.LIZ);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void LIZLLL(C43900FHs<K, V>.a aVar) {
        C43900FHs<K, V>.a aVar2 = aVar.LIZJ;
        C43900FHs<K, V>.a aVar3 = aVar.LIZLLL;
        if (aVar2 != null) {
            aVar2.LIZLLL = aVar3;
        } else {
            this.LIZIZ = aVar3;
        }
        if (aVar3 != null) {
            aVar3.LIZJ = aVar2;
        } else {
            this.LIZJ = aVar2;
        }
    }
}
