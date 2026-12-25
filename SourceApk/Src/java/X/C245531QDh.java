package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245531QDh<K, V> extends 0EcA<K, V> {
    public final int LLJJIJI;

    public C245531QDh(int i, 07rn r2, Object obj, ReferenceQueue referenceQueue) {
        super(referenceQueue, obj, r2);
        this.LLJJIJI = i;
    }

    public final int LIZ() {
        return this.LLJJIJI;
    }

    public final 07qp<K, V> LIZLLL(ReferenceQueue<V> referenceQueue, V v, 07rn<K, V> r5) {
        return new C245531QDh(this.LLJJIJI, r5, v, referenceQueue);
    }
}
