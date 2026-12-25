package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;

/* renamed from: X.1PiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C231131PiL<K, V> {
    public final C231661PjC LIZ = new C231661PjC();

    public Collection<V> LIZ() {
        return new ArrayList();
    }

    public C231131PiL<K, V> LIZIZ(K k, V v) {
        0OJN.LIZ(k, v);
        Collection<V> collectionLIZ = (Collection) this.LIZ.get(k);
        if (collectionLIZ == null) {
            C231661PjC c231661PjC = this.LIZ;
            collectionLIZ = LIZ();
            c231661PjC.put(k, collectionLIZ);
        }
        collectionLIZ.add(v);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LIZJ(Map.Entry entry) {
        LIZIZ(entry.getKey(), entry.getValue());
    }
}
