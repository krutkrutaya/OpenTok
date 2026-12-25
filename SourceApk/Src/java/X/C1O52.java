package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.1O52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O52 {
    public static final C1O52 LIZ = new C1O52();
    public static final Regex LIZIZ = new Regex("([A-Za-z0-9_]+)(?:\\[(\\d+|\\*)])?");

    /* JADX WARN: Removed duplicated region for block: B:49:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0009 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ(java.util.List r7, com.google.gson.n r8) throws X.09uT {
        /*
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.util.Iterator r7 = r7.iterator()
        L9:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto Lc2
            java.lang.Object r6 = r7.next()
            X.1NK7 r6 = (X.C1NK7) r6
            X.1O52 r0 = X.C1O52.LIZ
            java.util.List<X.1O53> r3 = r6.LIZIZ
            r0.getClass()
            java.util.Iterator r2 = r3.iterator()
            r4 = 0
        L21:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r2.next()
            X.1O53 r0 = (X.C1O53) r0
            X.1O55 r1 = r0.LIZIZ
            X.1O57 r0 = X.C1O57.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L3b
            int r4 = r4 + 1
            goto L21
        L3a:
            r4 = -1
        L3b:
            if (r4 >= 0) goto L66
            X.1O1o r1 = LIZIZ(r8, r3)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L9
            com.google.gson.k r1 = r1.LIZIZ
            if (r1 == 0) goto L9
            boolean r0 = r1 instanceof com.google.gson.m
            if (r0 != 0) goto L9
            boolean r0 = r1 instanceof com.google.gson.q
            if (r0 == 0) goto L61
            com.google.gson.q r0 = r1.LJIILLIIL()
            java.lang.String r1 = r0.LJIJJ()
        L59:
            if (r1 == 0) goto L9
            java.lang.String r0 = r6.LIZ
            r5.put(r0, r1)
            goto L9
        L61:
            java.lang.String r1 = r1.toString()
            goto L59
        L66:
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            X.1O53 r2 = (X.C1O53) r2
            java.util.List r0 = X.03SI.LLI(r3, r4)
            X.1O1o r0 = LIZIZ(r8, r0)
            com.google.gson.k r1 = r0.LIZIZ
            if (r1 == 0) goto L9
            boolean r0 = r1 instanceof com.google.gson.n
            if (r0 == 0) goto L9
            com.google.gson.n r1 = r1.LJIILL()
            java.lang.String r0 = r2.LIZ
            com.google.gson.k r1 = r1.LJJIIJ(r0)
            if (r1 == 0) goto L9
            boolean r0 = r1 instanceof com.google.gson.h
            if (r0 == 0) goto L9
            com.google.gson.h r1 = r1.LJIILJJIL()
            int r0 = r4 + 1
            java.util.List r4 = X.03SI.LJJJJLL(r3, r0)
            com.google.gson.h r3 = new com.google.gson.h
            r3.<init>()
            java.util.Iterator r2 = r1.iterator()
        L9f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lbd
            java.lang.Object r0 = r2.next()
            com.google.gson.k r0 = (com.google.gson.k) r0
            X.1O1o r1 = LIZIZ(r0, r4)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto Lb7
            com.google.gson.k r0 = r1.LIZIZ
            if (r0 != 0) goto Lb9
        Lb7:
            com.google.gson.m r0 = com.google.gson.m.LL
        Lb9:
            r3.LJJ(r0)
            goto L9f
        Lbd:
            java.lang.String r1 = r3.toString()
            goto L59
        Lc2:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O52.LIZ(java.util.List, com.google.gson.n):java.util.Map");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C283381O1o LIZIZ(k kVar, List list) throws 09uT {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C1O53 c1o53 = (C1O53) it.next();
            if (kVar == null || (kVar instanceof m) || !(kVar instanceof n)) {
                return C283381O1o.LIZJ;
            }
            n nVarLJIILL = kVar.LJIILL();
            if (!nVarLJIILL.LJJIJIL(c1o53.LIZ)) {
                return C283381O1o.LIZJ;
            }
            kVar = nVarLJIILL.LJJIIJ(c1o53.LIZ);
            C1O55 c1o55 = c1o53.LIZIZ;
            if (!Intrinsics.LJI(c1o55, C1O56.LIZ)) {
                if (Intrinsics.LJI(c1o55, C1O57.LIZ)) {
                    return C283381O1o.LIZJ;
                }
                if (!(c1o55 instanceof C1O54)) {
                    throw new 09uT();
                }
                if (kVar == null || !(kVar instanceof h)) {
                    return C283381O1o.LIZJ;
                }
                h hVarLJIILJJIL = kVar.LJIILJJIL();
                int size = hVarLJIILJJIL.size();
                int i = ((C1O54) c1o55).LIZ;
                if (i < 0 || i >= size) {
                    return C283381O1o.LIZJ;
                }
                kVar = hVarLJIILJJIL.LJJIIJ(i);
            }
        }
        return new C283381O1o(kVar, true);
    }
}
