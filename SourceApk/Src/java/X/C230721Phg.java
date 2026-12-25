package X;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1Phg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230721Phg<K, V> extends 0GNO<V> {
    public final 0OJW<K, V> LLJJIJI;

    public C230721Phg(0OJW<K, V> r1) {
        this.LLJJIJI = r1;
    }

    public final 0GNW<V> asList() {
        final 0GNW r1 = this.LLJJIJI.entrySet().asList();
        return new 0GNW<V>() { // from class: X.1Phf
            public final boolean LJIIIZ() {
                return true;
            }

            public final V get(int i) {
                return (V) ((Map.Entry) r1.get(i)).getValue();
            }

            public final int size() {
                return r1.size();
            }
        };
    }

    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        C230731Phh c230731Phh = new C230731Phh(this);
        while (c230731Phh.hasNext()) {
            if (obj.equals(c230731Phh.next())) {
                return true;
            }
        }
        return false;
    }

    public final 0GNX<V> iterator() {
        return new C230731Phh(this);
    }

    /* renamed from: iterator, reason: collision with other method in class */
    public final Iterator m15iterator() {
        return new C230731Phh(this);
    }

    public final int size() {
        return this.LLJJIJI.size();
    }

    public Object writeReplace() {
        final 0OJW<K, V> r0 = this.LLJJIJI;
        return new Serializable(r0) { // from class: X.1Phi
            public static final long serialVersionUID = 0;
            public final 0OJW<?, V> LL;

            {
                this.LL = r0;
            }

            public Object readResolve() {
                return this.LL.values();
            }
        };
    }
}
