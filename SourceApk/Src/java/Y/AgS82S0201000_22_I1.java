package Y;

import X.03KJ;
import X.03gY;
import X.03z4;
import X.C0oK1;
import X.C223290vtZ;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AgS82S0201000_22_I1 implements 03gY {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AgS82S0201000_22_I1(Object obj, Object obj2, int i, int i2) {
        this.$t = i2;
        this.l1 = obj2;
        this.i2 = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS82S0201000_22_I1 r12, java.lang.Object r13, X.03z4 r14) {
        /*
            boolean r0 = r14 instanceof X.C0oK3
            if (r0 == 0) goto L63
            r3 = r14
            X.0oK3 r3 = (X.C0oK3) r3
            int r2 = r3.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r3.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJI
            r4 = 1
            if (r0 == 0) goto L25
            if (r0 != r4) goto L69
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r12.l0
            X.03gY r1 = (X.03gY) r1
            X.0oK2 r13 = (X.C0oK2) r13
            java.lang.Object r5 = r12.l1
            X.0vtZ r5 = (X.C223290vtZ) r5
            int r0 = r12.i2
            boolean r8 = r5.LJJLIIIIJ(r0)
            java.lang.Object r6 = r12.l1
            X.0vtZ r6 = (X.C223290vtZ) r6
            r6.getClass()
            X.0oMl r5 = r13.LIZ
            X.0oMl r0 = X.EnumC85240oMl.LOCAL
            if (r5 != r0) goto L58
            boolean r0 = r13.LJFF
            if (r0 == 0) goto L58
            X.0vtv r5 = r6.LLJJJJLIIL
            if (r5 == 0) goto L58
            java.lang.String r6 = r13.LIZIZ
            int r7 = r13.LJI
            double r9 = r13.LJII
            double r11 = r13.LJIIIIZZ
            r5.LIZLLL(r6, r7, r8, r9, r11)
        L58:
            if (r8 == 0) goto L22
            r3.LLJJIJI = r4
            java.lang.Object r0 = r1.emit(r13, r3)
            if (r0 != r2) goto L22
            return r2
        L63:
            X.0oK3 r3 = new X.0oK3
            r3.<init>(r12, r14)
            goto L12
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS82S0201000_22_I1.emit$0(Y.AgS82S0201000_22_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS82S0201000_22_I1 agS82S0201000_22_I1, Object obj, 03z4 r4) {
        C0oK1 c0oK1 = (C0oK1) obj;
        if (((C223290vtZ) agS82S0201000_22_I1.l0).LJJLIIIIJ(agS82S0201000_22_I1.i2)) {
            ((03KJ) agS82S0201000_22_I1.l1).element = c0oK1.LIZ;
        }
        return Unit.LIZ;
    }

    public final Object emit(T t, 03z4<? super Unit> r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, t, r3);
            case 1:
                return emit$1(this, t, r3);
            default:
                return null;
        }
    }
}
