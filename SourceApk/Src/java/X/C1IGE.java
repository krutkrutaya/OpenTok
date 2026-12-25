package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1IGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IGE {
    public static final String LIZ(C1IGF c1igf) {
        Object next;
        Iterator<T> it = c1igf.LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = (String) next;
            if (str != null && !c0.LJJJJJ(str) && !C1I38.LIZ(str)) {
                break;
            }
        }
        String str2 = (String) next;
        if (str2 != null) {
            return str2;
        }
        String str3 = c1igf.LJ;
        if (str3 != null && (!c0.LJJJJJ(str3)) && !C1I38.LIZ(str3)) {
            return str3;
        }
        String str4 = c1igf.LJFF;
        if (str4 == null || !(!c0.LJJJJJ(str4)) || C1I38.LIZ(str4)) {
            return null;
        }
        return str4;
    }

    public static final C1IGF LIZIZ(List<C1IGF> list) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1IGF c1igf = (C1IGF) next;
            if (Intrinsics.LJI(c1igf.LIZJ, "full") && (LIZ(c1igf) != null || LJ(c1igf) != null)) {
                break;
            }
        }
        return (C1IGF) next;
    }

    public static final C1IGF LIZJ(List<C1IGF> list) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1IGF c1igf = (C1IGF) next;
            if (Intrinsics.LJI(c1igf.LIZJ, "preview") && (LIZ(c1igf) != null || LJ(c1igf) != null)) {
                break;
            }
        }
        return (C1IGF) next;
    }

    public static final C1IGF LIZLLL(List<C1IGF> list) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C1IGF c1igf = (C1IGF) next;
            if (c1igf.LIZIZ && !Intrinsics.LJI(c1igf.LIZJ, "full") && !Intrinsics.LJI(c1igf.LIZJ, "preview") && (LIZ(c1igf) != null || LJ(c1igf) != null)) {
                break;
            }
        }
        return (C1IGF) next;
    }

    public static final String LJ(C1IGF c1igf) {
        Boolean boolValueOf;
        String str = c1igf.LJII;
        if (str == null) {
            return null;
        }
        boolean z = false;
        boolean zBooleanValue = true;
        if (!w.LJJIIZ(str, "content://", false) && !w.LJJIIZ(str, "android.resource://", false)) {
            try {
                C751302xh c751302xh = new C751302xh(c0.LJJJZ("file:", c0.LJJJZ("file://", str)));
                if (c751302xh.isFile() && c751302xh.canRead()) {
                    z = true;
                }
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        if (zBooleanValue) {
            return str;
        }
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0087 A[RETURN] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C1IGI LJFF(java.util.List<X.C1IGF> r10, X.C1IGH r11, java.lang.String r12) throws X.09uT {
        /*
            r6 = 0
            if (r12 != 0) goto Lb
            r5 = r10
        L4:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L34
            return r6
        Lb:
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            if (r0 == 0) goto L12
            return r6
        L12:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r2 = r10.iterator()
        L1b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L4
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.1IGF r0 = (X.C1IGF) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r12)
            if (r0 == 0) goto L1b
            r5.add(r1)
            goto L1b
        L34:
            int[] r1 = X.C1IGG.LIZ
            int r0 = r11.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L8a
            r0 = 2
            if (r1 != r0) goto L9b
            java.util.Iterator r4 = r5.iterator()
        L46:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r2 = r4.next()
            r3 = r2
            X.1IGF r3 = (X.C1IGF) r3
            java.lang.String r0 = LJ(r3)
            if (r0 == 0) goto L46
            boolean r0 = r3.LIZIZ
            if (r0 != 0) goto L71
            java.lang.String r1 = r3.LIZJ
            java.lang.String r0 = "preview"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L71
            java.lang.String r1 = r3.LIZJ
            java.lang.String r0 = "full"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L46
        L71:
            X.1IGF r2 = (X.C1IGF) r2
            if (r2 != 0) goto La1
            X.1IGF r2 = LIZJ(r5)
            if (r2 != 0) goto La1
            X.1IGF r2 = LIZIZ(r5)
            if (r2 != 0) goto La1
            X.1IGF r2 = LIZLLL(r5)
        L85:
            if (r2 != 0) goto La1
            return r6
        L88:
            r2 = r6
            goto L71
        L8a:
            X.1IGF r2 = LIZIZ(r5)
            if (r2 != 0) goto La1
            X.1IGF r2 = LIZJ(r5)
            if (r2 != 0) goto La1
            X.1IGF r2 = LIZLLL(r5)
            goto L85
        L9b:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        La1:
            java.lang.String r4 = ""
            if (r12 != 0) goto La6
            r12 = r4
        La6:
            java.lang.String r10 = LJ(r2)
            java.lang.String r0 = LIZ(r2)
            if (r0 != 0) goto Ldf
            if (r10 == 0) goto Lb3
            r4 = r10
        Lb3:
            java.lang.String r3 = r2.LIZ
            if (r3 == 0) goto Ldd
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ldd
        Lbf:
            java.lang.String r5 = r2.LJI
            if (r5 == 0) goto Ldb
            boolean r0 = kotlin.text.c0.LJJJJJ(r5)
            r0 = r0 ^ 1
            if (r0 == 0) goto Ldb
        Lcb:
            int r6 = r2.LJIIIIZZ
            int r7 = r2.LJIIIZ
            long r8 = r2.LJIIJ
            java.lang.String r11 = "attachment"
            r12 = 384(0x180, float:5.38E-43)
            X.1IGI r2 = new X.1IGI
            r2.<init>(r3, r4, r5, r6, r7, r8, r10, r11, r12)
            return r2
        Ldb:
            r5 = r6
            goto Lcb
        Ldd:
            r3 = r12
            goto Lbf
        Ldf:
            r4 = r0
            goto Lb3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IGE.LJFF(java.util.List, X.1IGH, java.lang.String):X.1IGI");
    }
}
