package X;

import java.util.Iterator;

/* renamed from: X.1Pij, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C231371Pij extends C231381Pik<Object> {
    public C231371Pij(final AbstractC231361Pii abstractC231361Pii) {
        new AbstractC231361Pii<K>(abstractC231361Pii) { // from class: X.1Pik
            public final AbstractC231361Pii<K> LIZJ;

            {
                this.LIZJ = abstractC231361Pii;
            }

            @Override // X.AbstractC231361Pii
            public final Class<?> LIZLLL(K k) {
                return this.LIZJ.LIZLLL(k);
            }

            @Override // X.AbstractC231361Pii
            public final K LJ(K k) {
                return this.LIZJ.LJ(k);
            }
        };
    }

    @Override // X.AbstractC231361Pii
    public final 0GNW LIZIZ(0GNO r5) {
        0OJM r3 = 0GNW.builder();
        Iterator it2 = r5.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!LIZLLL(next).isInterface()) {
                r3.LIZLLL(next);
            }
        }
        return super.LIZIZ(r3.LJI());
    }

    @Override // X.AbstractC231361Pii
    public final Iterable<Object> LIZJ(Object obj) {
        return AbstractC92050Ih1.of();
    }
}
