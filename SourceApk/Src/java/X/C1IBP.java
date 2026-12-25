package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* renamed from: X.1IBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IBP {
    public final List<C1IBQ> LIZ;
    public final Map<String, String> LIZIZ;

    public /* synthetic */ C1IBP(List list) {
        this(list, C754102y9.LJII());
    }

    public C1IBP(List<? extends C1IBQ> list, Map<String, String> map) {
        this.LIZ = Collections.unmodifiableList(03SI.LLIIL(list));
        this.LIZIZ = Collections.unmodifiableMap(C754102y9.LJIJJLI(map));
    }

    public final List<0OWC> LIZ() {
        03FD r0;
        List<C1IBQ> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (C1IBQ c1ibq : list) {
            if (c1ibq instanceof C1IBT) {
                C1IBT c1ibt = (C1IBT) c1ibq;
                r0 = c1ibt.LIZLLL ? 03FD.INSTANCE : 0304.LJIIL(c1ibt.LIZIZ);
            } else {
                r0 = c1ibq instanceof C1IBL ? ((C1IBL) c1ibq).LJII : 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, r0);
        }
        return 03SI.LJJJJLI(arrayList);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ() throws X.09uT {
        /*
            r4 = this;
            java.util.List<X.1IBQ> r0 = r4.LIZ
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L29
            java.util.List<X.1IBQ> r2 = r4.LIZ
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L4c
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4c
        L1a:
            java.util.List<X.1IBQ> r2 = r4.LIZ
            boolean r0 = r2 instanceof java.util.Collection
            if (r0 == 0) goto L2b
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L2b
        L29:
            r1 = 0
        L2a:
            return r1
        L2b:
            java.util.Iterator r3 = r2.iterator()
        L2f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r2 = r3.next()
            X.1IBQ r2 = (X.C1IBQ) r2
            boolean r0 = r2 instanceof X.C1IBM
            if (r0 == 0) goto L2a
            X.1IBM r2 = (X.C1IBM) r2
            java.lang.String r0 = r2.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L2f
            return r1
        L4c:
            java.util.Iterator r3 = r2.iterator()
        L50:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L1a
            java.lang.Object r2 = r3.next()
            X.1IBQ r2 = (X.C1IBQ) r2
            boolean r0 = r2 instanceof X.C1IBM
            if (r0 != 0) goto L50
            boolean r0 = r2 instanceof X.C1IBT
            if (r0 == 0) goto L81
            X.1IBT r2 = (X.C1IBT) r2
            boolean r0 = r2.LIZLLL
            if (r0 != 0) goto L29
            X.0OWC r0 = r2.LIZIZ
            if (r0 == 0) goto L29
            X.0OW6 r0 = r0.LIZ
            if (r0 == 0) goto L29
            java.lang.String r0 = r0.LIZ()
            if (r0 == 0) goto L29
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 != r1) goto L29
            goto L50
        L81:
            boolean r0 = r2 instanceof X.C1IBR
            if (r0 == 0) goto L90
            X.1IBR r2 = (X.C1IBR) r2
            java.lang.String r0 = r2.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L29
            goto L50
        L90:
            boolean r0 = r2 instanceof X.C1IBL
            if (r0 == 0) goto Lab
            X.1IBL r2 = (X.C1IBL) r2
            java.lang.String r0 = r2.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L29
            java.lang.String r0 = r2.LJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L29
            goto L50
        Lab:
            boolean r0 = r2 instanceof X.C1IBS
            if (r0 != 0) goto L29
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IBP.LIZIZ():boolean");
    }
}
