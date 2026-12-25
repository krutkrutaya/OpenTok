package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.SoftReference;

/* renamed from: X.0Bfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C80030Bfx<K, V> extends SoftReference<V> {
    public final K LIZ;

    public C80030Bfx(K k, V v, ReferenceQueue<V> referenceQueue) {
        super(v, referenceQueue);
        this.LIZ = k;
    }
}
