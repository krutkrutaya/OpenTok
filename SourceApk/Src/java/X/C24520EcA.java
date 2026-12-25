package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.0EcA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C24520EcA<K, V> extends WeakReference<V> implements 07qp<K, V> {
    public final 07rn<K, V> LL;

    public C24520EcA(ReferenceQueue<V> referenceQueue, V v, 07rn<K, V> r3) {
        super(v, referenceQueue);
        this.LL = r3;
    }

    public int LIZ() {
        return 1;
    }

    public final void LIZIZ(V v) {
    }

    public final V LIZJ() {
        return get();
    }

    public 07qp<K, V> LIZLLL(ReferenceQueue<V> referenceQueue, V v, 07rn<K, V> r4) {
        return new C24520EcA(referenceQueue, v, r4);
    }

    public final 07rn<K, V> getEntry() {
        return this.LL;
    }

    public final boolean isActive() {
        return true;
    }

    public final boolean isLoading() {
        return false;
    }
}
