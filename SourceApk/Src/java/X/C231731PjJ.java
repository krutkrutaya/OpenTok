package X;

import java.util.Map;

/* renamed from: X.1PjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231731PjJ extends C231661PjC<Object, Object>.b<Map.Entry<Object, Object>> {
    public final /* synthetic */ C231661PjC LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231731PjJ(C231661PjC c231661PjC) {
        super();
        this.LLJJJ = c231661PjC;
    }

    @Override // X.C231661PjC.b
    public final Map.Entry<Object, Object> LIZ(final int i) {
        final C231661PjC c231661PjC = this.LLJJJ;
        return new AbstractC230761Phk<K, V>(i) { // from class: X.1PjF
            public final K LL;
            public int LLJJIJI;

            {
                this.LL = (K) this.LLJJIJIIJIL.LJIILJJIL(i);
                this.LLJJIJI = i;
            }

            public final void LIZ() {
                int i2 = this.LLJJIJI;
                if (i2 == -1 || i2 >= this.LLJJIJIIJIL.size() || !0L5l.LIZ(this.LL, this.LLJJIJIIJIL.LJIILJJIL(this.LLJJIJI))) {
                    this.LLJJIJI = this.LLJJIJIIJIL.LJIIIZ(this.LL);
                }
            }

            @Override // X.AbstractC230761Phk, java.util.Map.Entry
            public final K getKey() {
                return this.LL;
            }

            @Override // X.AbstractC230761Phk, java.util.Map.Entry
            public final V getValue() {
                Map<K, V> mapLJFF = this.LLJJIJIIJIL.LJFF();
                if (mapLJFF != null) {
                    return mapLJFF.get(this.LL);
                }
                LIZ();
                int i2 = this.LLJJIJI;
                if (i2 == -1) {
                    return null;
                }
                return (V) this.LLJJIJIIJIL.LJJI(i2);
            }

            @Override // X.AbstractC230761Phk, java.util.Map.Entry
            public final V setValue(V v) {
                Map<K, V> mapLJFF = this.LLJJIJIIJIL.LJFF();
                if (mapLJFF != null) {
                    return mapLJFF.put(this.LL, v);
                }
                LIZ();
                int i2 = this.LLJJIJI;
                if (i2 == -1) {
                    this.LLJJIJIIJIL.put(this.LL, v);
                    return null;
                }
                V v2 = (V) this.LLJJIJIIJIL.LJJI(i2);
                C231661PjC c231661PjC2 = this.LLJJIJIIJIL;
                c231661PjC2.LJIJJLI()[this.LLJJIJI] = v;
                return v2;
            }
        };
    }
}
