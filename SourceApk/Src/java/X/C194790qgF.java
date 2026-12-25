package X;

import android.util.LruCache;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194790qgF {
    public static final C194790qgF LIZ = new C194790qgF();
    public static final LruCache<String, C194820qgI> LIZIZ = new LruCache<>(50);

    public static C194820qgI LIZJ(long j, String str) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        0HYJ it2 = new 03GY(c0.LJJJZ("\ufeff", str)).iterator();
        boolean z = false;
        boolean z2 = false;
        while (true) {
            0HYJ r1 = it2;
            if (!r1.hasNext()) {
                return new C194820qgI(arrayList, arrayList2, j);
            }
            String str2 = (String) r1.next();
            String string = c0.LJLJJI(c0.LJLIIIL('#', str2, str2)).toString();
            int iLJJJJ = c0.LJJJJ(string, ':', 0, false, 6);
            if (iLJJJJ > 0) {
                String lowerCase = c0.LJLJJI(string.substring(0, iLJJJJ)).toString().toLowerCase(Locale.ROOT);
                String string2 = c0.LJLJJI(string.substring(iLJJJJ + 1)).toString();
                if (Intrinsics.LJI(lowerCase, "user-agent")) {
                    if (!z2) {
                        z = false;
                    }
                    if (Intrinsics.LJI(string2, "*") || w.LJIJJ(string2, "bytespider", true)) {
                        z = true;
                    }
                    z2 = true;
                } else {
                    if (z && string2.length() != 0) {
                        if (Intrinsics.LJI(lowerCase, "allow")) {
                            arrayList.add(string2);
                        } else if (Intrinsics.LJI(lowerCase, "disallow")) {
                            arrayList2.add(string2);
                        }
                    }
                    z2 = false;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r7, java.lang.String r9, X.03z4 r10) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C194810qgH
            if (r0 == 0) goto L3f
            r5 = r10
            X.0qgH r5 = (X.C194810qgH) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r0 = 1
            r4 = 0
            if (r1 == 0) goto L2a
            if (r1 != r0) goto L6c
            long r7 = r5.LL
            X.042g.LIZIZ(r2)
        L25:
            kotlin.Pair r2 = (kotlin.Pair) r2
            if (r2 != 0) goto L45
            return r4
        L2a:
            X.042g.LIZIZ(r2)
            X.0Nco r2 = new X.0Nco
            r2.<init>(r9, r4)
            r5.LL = r7
            r5.LLJJIJIL = r0
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r2 = X.0EJW.LIZLLL(r0, r2, r5)
            if (r2 != r3) goto L25
            return r3
        L3f:
            X.0qgH r5 = new X.0qgH
            r5.<init>(r6, r10)
            goto L12
        L45:
            java.lang.Object r0 = r2.getFirst()
            X.06GO r0 = (X.06GO) r0
            java.lang.Object r3 = r2.getSecond()
            java.lang.String r3 = (java.lang.String) r3
            X.06uT r0 = r0.LIZ
            int r0 = r0.LIZIZ
            int r2 = r0 / 100
            r0 = 2
            java.lang.String r1 = ""
            if (r2 == r0) goto L64
            r0 = 5
            if (r2 == r0) goto L63
            X.0qgI r4 = LIZJ(r7, r1)
        L63:
            return r4
        L64:
            if (r3 != 0) goto L67
            r3 = r1
        L67:
            X.0qgI r4 = LIZJ(r7, r3)
            return r4
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194790qgF.LIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00fd, code lost:
    
        if (r8 == null) goto L65;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r18, X.03z4<? super java.lang.Boolean> r19) {
        /*
            Method dump skipped, instructions count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194790qgF.LIZIZ(java.lang.String, X.03z4):java.lang.Object");
    }
}
