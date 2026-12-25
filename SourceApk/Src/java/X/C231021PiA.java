package X;

import java.util.Map;
import java.util.Set;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.1PiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231021PiA<K, V> extends AbstractC231031PiB<K, V>.a implements Set<Map.Entry<K, V>> {
    public C231021PiA(AbstractC231031PiB abstractC231031PiB) {
        super();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        return C231151PiN.LIZ(obj, this);
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        return C231151PiN.LIZIZ(this);
    }
}
