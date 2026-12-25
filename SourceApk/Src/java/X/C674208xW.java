package X;

import android.util.SparseArray;
import android.view.View;
import java.lang.ref.SoftReference;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.08xW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C674208xW {
    public final ConcurrentHashMap<String, ConcurrentHashMap<Integer, SparseArray<List<Object>>>> LIZ;
    public final boolean LIZIZ = false;
    public final C674308xX<View> LIZJ = new Object() { // from class: X.08xX
        public final WeakHashMap<Object, SoftReference<V>> LIZ = new WeakHashMap<>();

        public final synchronized void LIZ(Object obj) {
            SoftReference<V> softReferenceRemove = this.LIZ.remove(obj);
            if (softReferenceRemove != null) {
                softReferenceRemove.get();
            }
        }

        public final synchronized int LIZIZ(Object obj) {
            SoftReference<V> softReference = this.LIZ.get(obj);
            if (softReference == null) {
                return 0;
            }
            return softReference.get() == null ? 2 : 1;
        }
    };
    public final ThreadLocal<Boolean> LIZLLL = new ThreadLocal<>();
    public final ThreadLocal<Object> LJ = new ThreadLocal<>();
    public final AtomicInteger LJFF = new AtomicInteger();
    public final AtomicInteger LJI = new AtomicInteger();
    public final AtomicInteger LJII = new AtomicInteger();
    public final AtomicInteger LJIIIIZZ = new AtomicInteger();
    public final AtomicInteger LJIIIZ = new AtomicInteger();
    public final AtomicInteger LJIIJ = new AtomicInteger();

    /* JADX WARN: Type inference failed for: r0v1, types: [X.08xX, X.08xX<android.view.View>] */
    public C674208xW(ConcurrentHashMap concurrentHashMap) {
        this.LIZ = concurrentHashMap;
    }
}
