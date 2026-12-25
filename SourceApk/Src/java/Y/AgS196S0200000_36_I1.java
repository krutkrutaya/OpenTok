package Y;

import X.InterfaceC137703gY;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AgS196S0200000_36_I1 implements InterfaceC137703gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS196S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS196S0200000_36_I1 r8, java.lang.Object r9, X.InterfaceC252503z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C217621KLq
            if (r0 == 0) goto L43
            r7 = r10
            X.1KLq r7 = (X.C217621KLq) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L25
            if (r0 != r5) goto L49
            X.C2641042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.C2641042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.InterfaceC137703gY) r4
            X.0Z6s r9 = (X.0Z6s) r9
            java.lang.Object r3 = r8.l1
            X.1KLT r3 = (X.C1KLT) r3
            long r1 = r9.LIZ
            com.bytedance.android.livesdk.model.message.common.Text r0 = r9.LIZIZ
            X.1C4Q r0 = r3.LIZIZ(r1, r0)
            r7.LLJJIJI = r5
            java.lang.Object r0 = r4.emit(r0, r7)
            if (r0 != r6) goto L22
            return r6
        L43:
            X.1KLq r7 = new X.1KLq
            r7.<init>(r8, r10)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS196S0200000_36_I1.emit$0(Y.AgS196S0200000_36_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS196S0200000_36_I1 r19, java.lang.Object r20, X.InterfaceC252503z4 r21) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS196S0200000_36_I1.emit$1(Y.AgS196S0200000_36_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC137703gY
    public final Object emit(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, interfaceC252503z4);
            case 1:
                return emit$1(this, obj, interfaceC252503z4);
            default:
                return null;
        }
    }
}
