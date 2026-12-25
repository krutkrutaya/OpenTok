package Y;

import X.03gY;
import X.03z4;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AgS95S0101000_22_I1 implements 03gY {
    public final int $t;
    public int i1;
    public Object l0;

    public AgS95S0101000_22_I1(03gY r2, int i, int i2) {
        this.$t = i2;
        this.l0 = r2;
        this.i1 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS95S0101000_22_I1 r9, java.lang.Object r10, X.03z4 r11) {
        /*
            boolean r0 = r11 instanceof X.C82330oBg
            if (r0 == 0) goto L6a
            r7 = r11
            X.0oBg r7 = (X.C82330oBg) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r8 = 1
            if (r0 == 0) goto L25
            if (r0 != r8) goto L70
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r5 = r9.l0
            X.03gY r5 = (X.03gY) r5
            java.util.List r10 = (java.util.List) r10
            java.util.Iterator r4 = r10.iterator()
        L32:
            boolean r0 = r4.hasNext()
            r3 = 0
            r2 = 0
            if (r0 == 0) goto L4f
            java.lang.Object r2 = r4.next()
            r0 = r2
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            int r0 = r9.i1
            if (r1 != r0) goto L32
        L4f:
            kotlin.Pair r2 = (kotlin.Pair) r2
            if (r2 == 0) goto L5d
            java.lang.Object r0 = r2.getSecond()
            X.0oBm r0 = (X.C82390oBm) r0
            if (r0 == 0) goto L5d
            boolean r3 = r0.LIZJ
        L5d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r7.LLJJIJI = r8
            java.lang.Object r0 = r5.emit(r0, r7)
            if (r0 != r6) goto L22
            return r6
        L6a:
            X.0oBg r7 = new X.0oBg
            r7.<init>(r9, r11)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS95S0101000_22_I1.emit$0(Y.AgS95S0101000_22_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS95S0101000_22_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C82350oBi
            if (r0 == 0) goto L6b
            r6 = r10
            X.0oBi r6 = (X.C82350oBi) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L25
            if (r0 != r7) goto L71
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l0
            X.03gY r4 = (X.03gY) r4
            java.util.List r9 = (java.util.List) r9
            java.util.Iterator r3 = r9.iterator()
        L32:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L4e
            java.lang.Object r2 = r3.next()
            r0 = r2
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            int r0 = r8.i1
            if (r1 != r0) goto L32
        L4e:
            kotlin.Pair r2 = (kotlin.Pair) r2
            if (r2 == 0) goto L69
            java.lang.Object r0 = r2.getSecond()
            X.0oBm r0 = (X.C82390oBm) r0
            if (r0 == 0) goto L69
            boolean r0 = r0.LIZIZ
        L5c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r6.LLJJIJI = r7
            java.lang.Object r0 = r4.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L69:
            r0 = 1
            goto L5c
        L6b:
            X.0oBi r6 = new X.0oBi
            r6.<init>(r8, r10)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS95S0101000_22_I1.emit$1(Y.AgS95S0101000_22_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS95S0101000_22_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C82370oBk
            if (r0 == 0) goto L45
            r4 = r7
            X.0oBk r4 = (X.C82370oBk) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L4b
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.util.Set r6 = (java.util.Set) r6
            int r0 = r5.i1
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            boolean r0 = r6.contains(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L45:
            X.0oBk r4 = new X.0oBk
            r4.<init>(r5, r7)
            goto L12
        L4b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS95S0101000_22_I1.emit$2(Y.AgS95S0101000_22_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}
