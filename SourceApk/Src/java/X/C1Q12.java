package X;

import java.util.Map;
import java.util.Map.Entry;

/* renamed from: X.1Q12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1Q12<E extends Map.Entry<? extends K, ? extends V>, K, V> extends 07bw<E> {
    public abstract boolean LIZJ(Map.Entry<? extends K, ? extends V> entry);

    public abstract boolean LJ(Map.Entry<? extends K, ? extends V> entry);

    public final boolean contains(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry<? extends K, ? extends V> entry = (Map.Entry) obj;
        if ((entry instanceof Object ? entry : null) instanceof Map.Entry) {
            return LIZJ(entry);
        }
        return false;
    }

    public final boolean remove(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry<? extends K, ? extends V> entry = (Map.Entry) obj;
        if ((entry instanceof Object ? entry : null) instanceof Map.Entry) {
            return LJ(entry);
        }
        return false;
    }
}
