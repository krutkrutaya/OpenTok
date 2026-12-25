package X;

import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304541UfM<K, T> {
    public final int LIZ = 16;
    public final ConcurrentHashMap<K, C304541UfM<K, T>.a> LIZIZ = new ConcurrentHashMap<>();
    public final ReentrantReadWriteLock LIZJ = new ReentrantReadWriteLock();
    public final C304541UfM<K, T>.a LIZLLL;
    public final C304541UfM<K, T>.a LJ;

    /* renamed from: X.1UfM$a */
    public final class a {
        public final K LIZ;
        public final T LIZIZ;
        public C304541UfM<K, T>.a LIZJ;
        public C304541UfM<K, T>.a LIZLLL;

        /* JADX WARN: Multi-variable type inference failed */
        public a(Object obj, Object obj2) {
            this.LIZ = obj;
            this.LIZIZ = obj2;
        }
    }

    public C304541UfM() {
        C304541UfM<K, T>.a aVar = new a(null, null);
        this.LIZLLL = aVar;
        C304541UfM<K, T>.a aVar2 = new a(null, null);
        this.LJ = aVar2;
        aVar.LIZJ = aVar2;
        aVar2.LIZLLL = aVar;
    }

    public final T LIZ(K k) {
        C304541UfM<K, T>.a aVar;
        this.LIZJ.readLock().lock();
        try {
            if (!this.LIZIZ.containsKey(k) || (aVar = this.LIZIZ.get(k)) == null) {
                return null;
            }
            return aVar.LIZIZ;
        } finally {
            this.LIZJ.readLock().unlock();
        }
    }

    public final ArrayList LIZIZ() {
        this.LIZJ.readLock().lock();
        try {
            ArrayList arrayList = new ArrayList();
            int size = 16 >= this.LIZIZ.size() ? this.LIZIZ.size() : 16;
            C304541UfM<K, T>.a aVar = this.LJ.LIZLLL;
            for (int i = 0; i < size; i++) {
                if (Intrinsics.LJI(aVar, this.LIZLLL)) {
                    break;
                }
                T t = aVar != null ? aVar.LIZIZ : null;
                if (t == null) {
                    break;
                }
                arrayList.add(t);
                aVar = aVar != null ? aVar.LIZLLL : null;
            }
            return arrayList;
        } finally {
            this.LIZJ.readLock().unlock();
        }
    }
}
