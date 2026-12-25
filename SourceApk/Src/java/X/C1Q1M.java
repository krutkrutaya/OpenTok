package X;

import java.util.Map;

/* renamed from: X.1Q1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q1M<K, V> extends C231881PjY<K, V> implements 0Bz9 {
    public final C1Q1N<K, V> LLJJIJIIJIL;
    public V LLJJIJIL;

    public C1Q1M(C1Q1N<K, V> c1q1n, K k, V v) {
        super(k, v);
        this.LLJJIJIIJIL = c1q1n;
        this.LLJJIJIL = v;
    }

    @Override // X.C231881PjY, java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJIL;
    }

    @Override // X.C231881PjY, java.util.Map.Entry
    public final V setValue(V v) {
        V v2 = this.LLJJIJIL;
        this.LLJJIJIL = v;
        C1Q1N<K, V> c1q1n = this.LLJJIJIIJIL;
        K k = this.LL;
        0Pc6<K, V, Map.Entry<K, V>> r4 = c1q1n.LL;
        if (r4.LLJJIJIL.containsKey(k)) {
            if (((0Oi2) r4).LLJJIJIIJIL) {
                0Oku r0 = ((0Oi2) r4).LL[((0Oi2) r4).LLJJIJI];
                Object obj = r0.LL[r0.LLJJIJIIJIL];
                r4.LLJJIJIL.put(k, v);
                r4.LIZLLL(obj == null ? 0 : obj.hashCode(), r4.LLJJIJIL.LLJJIJIIJIL, obj, 0);
            } else {
                r4.LLJJIJIL.put(k, v);
            }
            r4.LLJJJJ = r4.LLJJIJIL.LLJJJ;
        }
        return v2;
    }
}
