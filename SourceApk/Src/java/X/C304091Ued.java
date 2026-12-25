package X;

import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ued, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304091Ued extends 0937<C304141Uei, C281041TYg> {
    public final 084M LIZ;
    public final ConcurrentHashMap<String, ConcurrentHashMap<String, C281041TYg>> LIZIZ = new ConcurrentHashMap<>();
    public final 0HVH LIZJ;

    public C304091Ued(084M r2) {
        this.LIZ = r2;
        this.LIZJ = (0HVH) 047Z.LIZIZ.LJJLIIIJL().get(r2);
    }

    public static void LJII(C304091Ued c304091Ued, C304141Uei c304141Uei, String str, String str2, String str3, String str4, String str5, boolean z, List list, int i) {
        0HVH r0;
        039F r7;
        String str6 = str2;
        List list2 = list;
        boolean z2 = z;
        if ((i & 64) != 0) {
            z2 = false;
        }
        if ((i & 256) != 0) {
            list2 = null;
        }
        0HVH r02 = c304091Ued.LIZJ;
        if (r02 == null || !r02.LJI) {
            if (str6 == null) {
                str6 = str3 == null ? "" : str3;
            }
            c304091Ued.LJI(new C281041TYg(str, str6, str4, str5, z2, list2, null), c304141Uei, str5);
        }
        0HVH r03 = c304091Ued.LIZJ;
        if (r03 == null || !r03.LJFF || !03Tx.LIZ(str4) || (r0 = c304091Ued.LIZJ) == null || (r7 = r0.LIZIZ) == null) {
            return;
        }
        r7.invoke(c304141Uei.LIZJ, c304141Uei.LIZIZ, str3, str5, str4);
    }

    public final boolean LIZ(093J r3, Object obj) {
        return Intrinsics.LJI(((C281041TYg) r3).LIZ, ((C304141Uei) obj).LIZLLL);
    }

    public final 093G LIZLLL(Object obj) {
        ConcurrentHashMap<String, C281041TYg> concurrentHashMapPutIfAbsent;
        ConcurrentHashMap<String, ConcurrentHashMap<String, C281041TYg>> concurrentHashMap = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ.name());
        sbLIZ.append(((C304141Uei) obj).LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ConcurrentHashMap<String, C281041TYg> concurrentHashMap2 = concurrentHashMap.get(strLIZIZ);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(strLIZIZ, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        return new 0E3Q(concurrentHashMap2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002f, code lost:
    
        if (X.03Tx.LIZ(r5.LIZJ) != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.093J LJ(java.lang.Object r14, java.lang.String r15) {
        /*
            r13 = this;
            X.1Uei r14 = (X.C304141Uei) r14
            X.0HVH r0 = r13.LIZJ
            r2 = 1
            if (r0 == 0) goto L91
            boolean r0 = r0.LJI
            if (r0 != r2) goto L91
            r0 = 1
        Lc:
            java.lang.String r3 = ", id="
            java.lang.String r4 = ", groupId="
            r9 = r15
            if (r0 != 0) goto L51
            X.093J r5 = super.LJ(r14, r9)
            X.1TYg r5 = (X.C281041TYg) r5
            if (r5 == 0) goto L32
            java.lang.String r0 = r14.LJ
            if (r0 == 0) goto L25
            int r0 = r0.length()
            if (r0 != 0) goto L29
        L25:
            java.lang.String r0 = r5.LIZIZ
            r14.LJ = r0
        L29:
            java.lang.String r0 = r5.LIZJ
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L32
        L31:
            return r5
        L32:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getCache: cache internal, not found, targetLang="
            r1.append(r0)
            r1.append(r9)
            r1.append(r4)
            java.lang.String r0 = r14.LIZIZ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r14.LIZJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L51:
            X.0HVH r1 = r13.LIZJ
            if (r1 == 0) goto L8f
            boolean r0 = r1.LJFF
            if (r0 != r2) goto L8f
        L59:
            r5 = 0
            if (r2 == 0) goto L31
            if (r1 == 0) goto L8d
            X.038Y r2 = r1.LIZ
            if (r2 == 0) goto L8d
            java.lang.String r1 = r14.LIZJ
            java.lang.String r0 = r14.LIZIZ
            java.lang.Object r8 = r2.invoke(r1, r0, r9)
            java.lang.String r8 = (java.lang.String) r8
        L6c:
            boolean r0 = X.03Tx.LIZ(r8)
            if (r0 == 0) goto L94
            X.1TYg r5 = new X.1TYg
            java.lang.String r6 = r14.LIZLLL
            java.lang.String r7 = ""
            if (r6 != 0) goto L7b
            r6 = r7
        L7b:
            java.lang.String r0 = r14.LJ
            if (r0 != 0) goto L8b
            java.lang.String r0 = r14.LJII
            if (r0 == 0) goto L84
            r7 = r0
        L84:
            r10 = 0
            r11 = 0
            r12 = r11
            r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            return r5
        L8b:
            r7 = r0
            goto L84
        L8d:
            r8 = r5
            goto L6c
        L8f:
            r2 = 0
            goto L59
        L91:
            r0 = 0
            goto Lc
        L94:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getCache: cache external, not found, targetLang="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", translationType="
            r1.append(r0)
            X.084M r0 = r13.LIZ
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = r14.LIZIZ
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r14.LIZJ
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C304091Ued.LJ(java.lang.Object, java.lang.String):X.093J");
    }

    public final String LJFF(Object obj) {
        String str = ((C304141Uei) obj).LIZJ;
        return str == null ? "" : str;
    }
}
