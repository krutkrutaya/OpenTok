package X;

import java.util.List;

/* renamed from: X.1Txm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290481Txm extends 00Iw {
    public final List<InterfaceC290621Ty0> LIZ;
    public final List<InterfaceC290621Ty0> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C290481Txm(boolean z, boolean z2, boolean z3, List list, List list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean LIZ(int i, int i2) {
        return (this.LIZJ && i == this.LIZ.size()) && (this.LIZLLL && i2 == this.LIZIZ.size());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0025 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(int r5, int r6) {
        /*
            r4 = this;
            boolean r0 = r4.LIZJ
            r3 = 0
            if (r0 == 0) goto L4d
            java.util.List<X.1Ty0> r0 = r4.LIZ
            int r0 = r0.size()
            if (r5 != r0) goto L4d
            r2 = 1
        Le:
            boolean r0 = r4.LIZLLL
            if (r0 == 0) goto L4b
            java.util.List<X.1Ty0> r0 = r4.LIZIZ
            int r0 = r0.size()
            if (r6 != r0) goto L4b
            r1 = 1
        L1b:
            boolean r0 = r4.LJ
            if (r0 == 0) goto L27
            if (r2 == 0) goto L2c
            if (r1 != 0) goto L25
            if (r5 != r6) goto L26
        L25:
            r3 = 1
        L26:
            return r3
        L27:
            if (r2 == 0) goto L2c
            if (r1 == 0) goto L26
            goto L25
        L2c:
            if (r1 != 0) goto L26
            java.util.List<X.1Ty0> r0 = r4.LIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            X.1Ty0 r0 = (X.InterfaceC290621Ty0) r0
            java.lang.String r1 = r0.getItemKey()
            java.util.List<X.1Ty0> r0 = r4.LIZIZ
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r6)
            X.1Ty0 r0 = (X.InterfaceC290621Ty0) r0
            java.lang.String r0 = r0.getItemKey()
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            return r3
        L4b:
            r1 = 0
            goto L1b
        L4d:
            r2 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290481Txm.LIZIZ(int, int):boolean");
    }

    public final int LIZLLL() {
        return this.LIZIZ.size() + (this.LIZLLL ? 1 : 0);
    }

    public final int LJ() {
        return this.LIZ.size() + (this.LIZJ ? 1 : 0);
    }
}
