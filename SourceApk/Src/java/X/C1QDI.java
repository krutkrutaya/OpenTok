package X;

import X.C1QDE;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.1QDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDI<K, V, E extends C1QDE<K, V, E>> extends WeakReference<V> implements C1QDL<K, V, E> {
    public final E LL;

    public C1QDI(ReferenceQueue<V> referenceQueue, V v, E e) {
        super(v, referenceQueue);
        this.LL = e;
    }

    @Override // X.C1QDL
    public final C1QDL LIZ(ReferenceQueue referenceQueue, C1QDG c1qdg) {
        return new C1QDI(referenceQueue, get(), c1qdg);
    }

    @Override // X.C1QDL
    public final E getEntry() {
        return this.LL;
    }
}
