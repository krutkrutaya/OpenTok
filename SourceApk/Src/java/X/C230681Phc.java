package X;

import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.1Phc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230681Phc<K, V> extends AbstractC230671Phb<K, AbstractC92050Ih1<V>> {
    public final /* synthetic */ 0OJW LLJJJ;

    public C230681Phc(0OJW r1) {
        this.LLJJJ = r1;
    }

    @Override // X.AbstractC230671Phb
    public final AbstractC92050Ih1<K> LIZIZ() {
        return this.LLJJJ.keySet();
    }

    public final boolean LIZLLL() {
        return this.LLJJJ.LIZLLL();
    }

    public final boolean LJ() {
        return this.LLJJJ.LJ();
    }

    @Override // X.AbstractC230671Phb
    public final 0GNX<Map.Entry<K, AbstractC92050Ih1<V>>> LJFF() {
        final 0GNX it2 = this.LLJJJ.entrySet().iterator();
        return new 0GNX<Map.Entry<K, AbstractC92050Ih1<V>>>() { // from class: X.1Phd
            public final boolean hasNext() {
                return it2.hasNext();
            }

            public final Object next() {
                final Map.Entry entry = (Map.Entry) it2.next();
                return new AbstractC230761Phk<Object, AbstractC92050Ih1<Object>>() { // from class: X.1Phe
                    @Override // X.AbstractC230761Phk, java.util.Map.Entry
                    public final Object getKey() {
                        return entry.getKey();
                    }

                    @Override // X.AbstractC230761Phk, java.util.Map.Entry
                    public final Object getValue() {
                        return AbstractC92050Ih1.of(entry.getValue());
                    }
                };
            }
        };
    }

    public final boolean containsKey(Object obj) {
        return this.LLJJJ.containsKey(obj);
    }

    public final Object get(Object obj) {
        Object obj2 = this.LLJJJ.get(obj);
        if (obj2 == null) {
            return null;
        }
        return AbstractC92050Ih1.of(obj2);
    }

    public final int hashCode() {
        return this.LLJJJ.hashCode();
    }

    public final int size() {
        return this.LLJJJ.size();
    }
}
