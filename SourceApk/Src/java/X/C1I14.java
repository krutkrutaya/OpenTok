package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1I14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I14 {
    public static final C1I14 LIZ = new C1I14();
    public static final ConcurrentHashMap<String, C1I13> LIZIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, 06Yv<InterfaceC297091I0x>> LIZLLL = new ConcurrentHashMap<>();

    public static C1I13 LIZ(String str) {
        C1I13 c1i13 = LIZIZ.get(str);
        if (c1i13 == null || !(!c1i13.LJFF.isEmpty())) {
            return null;
        }
        return c1i13;
    }

    public static C1I13 LIZLLL(String str) {
        return LIZ(c0.LJLJJI(str).toString());
    }

    public static Object LJFF(String str, C1I1F c1i1f, 03z4 r8) {
        ConcurrentHashMap<String, 06Yv<InterfaceC297091I0x>> concurrentHashMap;
        09dY r3;
        C1I13 c1i13LIZ;
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            0ZxM.LIZ("PlayableArtifactResolver", "resolveFresh: blank versionId");
            return C1I10.LIZ;
        }
        if (w.LJJIIZ(string, "debug_playable_", false) && (c1i13LIZ = LIZ(string)) != null) {
            return new C297101I0y(c1i13LIZ);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append((char) 0);
        sbLIZ.append(c1i1f.name());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        do {
            concurrentHashMap = LIZLLL;
            06Yv<InterfaceC297091I0x> r0 = concurrentHashMap.get(strLIZIZ);
            if (r0 != null) {
                return r0.LJJIJIL(r8);
            }
            r3 = 0DrL.LIZIZ();
        } while (concurrentHashMap.putIfAbsent(strLIZIZ, r3) != null);
        040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 1CFe(r3, string, c1i1f, strLIZIZ, (03z4) null), 3);
        return r3.LJJIJIL(r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0183  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.03z4] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12, types: [long] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r34, X.C1I1F r35, X.03z4<? super X.InterfaceC297091I0x> r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1159
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I14.LIZIZ(java.lang.String, X.1I1F, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.C1I1F r7, X.03z4<? super X.InterfaceC297091I0x> r8) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.1CHE
            if (r0 == 0) goto L43
            r4 = r8
            X.1CHE r4 = (X.1CHE) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L35
            if (r1 != r0) goto L49
            java.lang.Object r6 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            r2 = r3
            X.1I0x r2 = (X.InterfaceC297091I0x) r2
            boolean r0 = r2 instanceof X.C297101I0y
            if (r0 == 0) goto L34
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1I13> r1 = X.C1I14.LIZIZ
            X.1I0y r2 = (X.C297101I0y) r2
            X.1I13 r0 = r2.LIZ
            r1.put(r6, r0)
        L34:
            return r3
        L35:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJIL = r0
            java.lang.Object r3 = r5.LIZIZ(r6, r7, r4)
            if (r3 != r2) goto L24
            return r2
        L43:
            X.1CHE r4 = new X.1CHE
            r4.<init>(r5, r8)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I14.LIZJ(java.lang.String, X.1I1F, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r7, X.03z4<? super X.C1I13> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1CHF
            if (r0 == 0) goto L59
            r5 = r8
            X.1CHF r5 = (X.1CHF) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L5f
            X.042g.LIZIZ(r1)
        L23:
            boolean r0 = r1 instanceof X.C297101I0y
            if (r0 == 0) goto L2d
            X.1I0y r1 = (X.C297101I0y) r1
            if (r1 == 0) goto L2d
            X.1I13 r2 = r1.LIZ
        L2d:
            return r2
        L2e:
            X.042g.LIZIZ(r1)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r7)
            java.lang.String r1 = r0.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 == 0) goto L47
            java.lang.String r1 = "PlayableArtifactResolver"
            java.lang.String r0 = "resolve: blank versionId"
            X.0ZxM.LIZ(r1, r0)
            return r2
        L47:
            X.1I13 r0 = LIZ(r1)
            if (r0 == 0) goto L4e
            return r0
        L4e:
            r5.LLJJIJIIJIL = r3
            X.1I1F r0 = X.C1I1F.DEFAULT
            java.lang.Object r1 = r6.LIZJ(r1, r0, r5)
            if (r1 != r4) goto L23
            return r4
        L59:
            X.1CHF r5 = new X.1CHF
            r5.<init>(r6, r8)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I14.LJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0210 A[PHI: r26
  0x0210: PHI (r26v2 boolean) = (r26v0 boolean), (r26v3 boolean) binds: [B:140:0x0261, B:120:0x020e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, java.lang.String r40, java.lang.String r41, X.03z4<? super java.lang.String> r42) {
        /*
            Method dump skipped, instructions count: 620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I14.LJI(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
