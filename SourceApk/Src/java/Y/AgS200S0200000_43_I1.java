package Y;

import X.03gY;
import X.03z4;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AgS200S0200000_43_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS200S0200000_43_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AgS200S0200000_43_I1(kotlin.jvm.functions.Function2 r2, X.03gY r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 3 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS200S0200000_43_I1.<init>(kotlin.jvm.functions.Function2, X.03gY, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS200S0200000_43_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C230501XXb
            if (r0 == 0) goto L51
            r6 = r9
            X.1XXb r6 = (X.C230501XXb) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L40
            if (r0 != r4) goto L57
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r7.l0
            X.03gY r2 = (X.03gY) r2
            X.1FRC r8 = (X.1FRC) r8
            java.lang.Object r0 = r7.l1
            X.0Ptp r0 = (X.0Ptp) r0
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJI = r3
            java.lang.Object r1 = r0.transform(r8, r6)
            if (r1 != r5) goto L45
            return r5
        L40:
            X.03gY r2 = r6.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L45:
            r0 = 0
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJI = r4
            java.lang.Object r0 = r2.emit(r1, r6)
            if (r0 != r5) goto L25
            return r5
        L51:
            X.1XXb r6 = new X.1XXb
            r6.<init>(r7, r9)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS200S0200000_43_I1.emit$0(Y.AgS200S0200000_43_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS200S0200000_43_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1XXW
            if (r0 == 0) goto L42
            r4 = r7
            X.1XXW r4 = (X.C1XXW) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r0 = r5.l1
            X.1FjX r0 = (X.1FjX) r0
            r0.getClass()
            java.util.List r0 = X.1FjX.LJ(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.1XXW r4 = new X.1XXW
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS200S0200000_43_I1.emit$1(Y.AgS200S0200000_43_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS200S0200000_43_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1XXZ
            if (r0 == 0) goto L42
            r4 = r7
            X.1XXZ r4 = (X.C1XXZ) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L48
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r0 = r5.l1
            X.1FjX r0 = (X.1FjX) r0
            r0.getClass()
            java.util.List r0 = X.1FjX.LJ(r6)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L42:
            X.1XXZ r4 = new X.1XXZ
            r4.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS200S0200000_43_I1.emit$2(Y.AgS200S0200000_43_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS200S0200000_43_I1 r6, java.lang.Object r7, X.03z4 r8) throws X.0K86 {
        /*
            boolean r0 = r8 instanceof X.C1XZL
            if (r0 == 0) goto L5d
            r5 = r8
            X.1XZL r5 = (X.C1XZL) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L28
            if (r0 == r1) goto L3c
            if (r0 != r2) goto L63
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r4)
            java.lang.Object r0 = r6.l0
            kotlin.jvm.functions.Function2 r0 = (kotlin.jvm.functions.Function2) r0
            r5.LL = r6
            r5.LLJJJ = r7
            r5.LLJJIJIIJIL = r1
            java.lang.Object r4 = r0.invoke(r7, r5)
            if (r4 != r3) goto L43
            return r3
        L3c:
            java.lang.Object r7 = r5.LLJJJ
            Y.AgS200S0200000_43_I1 r6 = r5.LL
            X.042g.LIZIZ(r4)
        L43:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 == 0) goto L6b
            java.lang.Object r1 = r6.l1
            X.03gY r1 = (X.03gY) r1
            r5.LL = r6
            r0 = 0
            r5.LLJJJ = r0
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r1.emit(r7, r5)
            if (r0 != r3) goto L25
            return r3
        L5d:
            X.1XZL r5 = new X.1XZL
            r5.<init>(r6, r8)
            goto L12
        L63:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6b:
            X.0K86 r0 = new X.0K86
            r0.<init>(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS200S0200000_43_I1.emit$3(Y.AgS200S0200000_43_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$4(Y.AgS200S0200000_43_I1 r7, java.lang.Object r8, X.03z4 r9) {
        /*
            boolean r0 = r9 instanceof X.C230521XXd
            if (r0 == 0) goto L4f
            r6 = r9
            X.1XXd r6 = (X.C230521XXd) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L28
            if (r0 == r3) goto L3e
            if (r0 != r4) goto L55
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r7.l0
            X.03gY r2 = (X.03gY) r2
            java.lang.Object r0 = r7.l1
            kotlin.jvm.functions.Function2 r0 = (kotlin.jvm.functions.Function2) r0
            r6.LLJJIJIIJIL = r2
            r6.LLJJIJI = r3
            java.lang.Object r1 = r0.invoke(r8, r6)
            if (r1 != r5) goto L43
            return r5
        L3e:
            X.03gY r2 = r6.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L43:
            r0 = 0
            r6.LLJJIJIIJIL = r0
            r6.LLJJIJI = r4
            java.lang.Object r0 = r2.emit(r1, r6)
            if (r0 != r5) goto L25
            return r5
        L4f:
            X.1XXd r6 = new X.1XXd
            r6.<init>(r7, r9)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS200S0200000_43_I1.emit$4(Y.AgS200S0200000_43_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            default:
                return null;
        }
    }
}
