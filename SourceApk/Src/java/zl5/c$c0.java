package zl5;

import X.02y4;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class c$c0<K, V> implements Map.Entry<K, V> {
    public final K LL;
    public V LLJJIJI;
    public final /* synthetic */ c LLJJIJIIJIL;

    public c$c0(c cVar, K k, V v) {
        this.LLJJIJIIJIL = cVar;
        this.LL = k;
        this.LLJJIJI = v;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return this.LL.equals(entry.getKey()) && this.LLJJIJI.equals(entry.getValue());
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        return this.LL;
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        return this.LLJJIJI;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.LL.hashCode() ^ this.LLJJIJI.hashCode();
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v) {
        V v2 = (V) this.LLJJIJIIJIL.put(this.LL, v);
        this.LLJJIJI = v;
        return v2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
