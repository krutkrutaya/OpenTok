package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.1QE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QE2<K, V> extends WeakReference<V> {
    public final K LIZ;

    public C1QE2(K k, V v, ReferenceQueue<V> referenceQueue) {
        super(v, referenceQueue);
        this.LIZ = k;
    }
}
