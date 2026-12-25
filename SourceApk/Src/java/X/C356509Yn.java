package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.09Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C356509Yn<K, V, E> implements InterfaceC356409Ym<K, V> {
    public final InterfaceC356009Yi<K, V, E> LIZ;

    public C356509Yn(InterfaceC356009Yi<K, V, E> interfaceC356009Yi) {
        this.LIZ = interfaceC356009Yi;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC356409Ym
    public final Object LIZ(List list, 0o2c r11) {
        if (list.isEmpty()) {
            return Unit.LIZ;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            0qej r6 = (0qej) it2.next();
            long jCurrentTimeMillis = r6.LIZLLL;
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            arrayList.add(this.LIZ.LJFF(jCurrentTimeMillis, r6.LIZ, r6.LIZIZ));
        }
        Object objLIZ = this.LIZ.LIZ(arrayList, r11);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    @Override // X.InterfaceC356409Ym
    public final String LIZIZ(V v) {
        return this.LIZ.LIZIZ(v);
    }

    @Override // X.InterfaceC356409Ym
    public final Object LIZJ(int i, String str, 0o2c r5) {
        Object objLIZJ;
        return (i > 0 && (objLIZJ = this.LIZ.LIZJ(i, str, r5)) == 042Q.LJFF()) ? objLIZJ : Unit.LIZ;
    }

    @Override // X.InterfaceC356409Ym
    public final Object LIZLLL(String str, 0o2c r3) {
        return this.LIZ.LJ(str, r3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0074  */
    @Override // X.InterfaceC356409Ym
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.Set<java.lang.String> r6, X.03z4<? super java.util.Map<K, ? extends V>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C09Z2
            if (r0 == 0) goto L74
            r4 = r7
            X.09Z2 r4 = (X.C09Z2) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L66
            if (r0 != r1) goto L7b
            X.042g.LIZIZ(r3)
        L22:
            java.util.List r3 = (java.util.List) r3
            r0 = 10
            int r0 = X.0305.LJIJJ(r3, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L34
            r1 = 16
        L34:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            r4.<init>(r1)
            java.util.Iterator r3 = r3.iterator()
        L3d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r3.next()
            X.09Yi<K, V, E> r0 = r5.LIZ
            kotlin.Pair r0 = r0.LJI(r1)
            java.lang.Object r2 = r0.getFirst()
            java.lang.Object r1 = r0.getSecond()
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r1 = r0.getFirst()
            java.lang.Object r0 = r0.getSecond()
            r4.put(r1, r0)
            goto L3d
        L66:
            X.042g.LIZIZ(r3)
            X.09Yi<K, V, E> r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZLLL(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L74:
            X.09Z2 r4 = new X.09Z2
            r4.<init>(r5, r7)
            goto L12
        L7a:
            return r4
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C356509Yn.LJ(java.util.Set, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC356409Ym
    public final Unit release() {
        return Unit.LIZ;
    }
}
