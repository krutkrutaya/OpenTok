package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.C278321RcG;
import X.C278331RcH;
import X.C69470AxJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS6S1401000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i5;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S1401000_39_I1(Integer num, Integer num2, C278321RcG c278321RcG, int i, String str, Integer num3, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = num;
        this.l2 = num2;
        this.l3 = c278321RcG;
        this.i5 = i;
        this.s0 = str;
        this.l4 = num3;
    }

    public static final Object invoke$0(AwS6S1401000_39_I1 awS6S1401000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C278331RcH.LIZ.getClass();
        c69470AxJ.withParam(C278331RcH.LIZJ, ((Integer) awS6S1401000_39_I1.l1) != null ? Long.valueOf(r0.intValue()) : null);
        c69470AxJ.withParam(C278331RcH.LIZLLL, ((Integer) awS6S1401000_39_I1.l2) != null ? Long.valueOf(r0.intValue()) : null);
        05k0 r2 = C278331RcH.LJ;
        C278321RcG c278321RcG = (C278321RcG) awS6S1401000_39_I1.l3;
        int i = awS6S1401000_39_I1.i5;
        c278321RcG.getClass();
        c69470AxJ.withParam(r2, C278321RcG.LJJIIZ(i));
        c69470AxJ.withParam(C278331RcH.LJFF, awS6S1401000_39_I1.s0);
        c69470AxJ.withParam(C278331RcH.LIZIZ, ((Integer) awS6S1401000_39_I1.l4) != null ? Long.valueOf(r0.intValue()) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S1401000_39_I1 awS6S1401000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C278331RcH.LIZ.getClass();
        c69470AxJ.withParam(C278331RcH.LIZJ, ((Integer) awS6S1401000_39_I1.l1) != null ? Long.valueOf(r0.intValue()) : null);
        c69470AxJ.withParam(C278331RcH.LIZLLL, ((Integer) awS6S1401000_39_I1.l2) != null ? Long.valueOf(r0.intValue()) : null);
        05k0 r2 = C278331RcH.LJ;
        C278321RcG c278321RcG = (C278321RcG) awS6S1401000_39_I1.l3;
        int i = awS6S1401000_39_I1.i5;
        c278321RcG.getClass();
        c69470AxJ.withParam(r2, C278321RcG.LJJIIZ(i));
        c69470AxJ.withParam(C278331RcH.LJFF, awS6S1401000_39_I1.s0);
        c69470AxJ.withParam(C278331RcH.LIZIZ, ((Integer) awS6S1401000_39_I1.l4) != null ? Long.valueOf(r0.intValue()) : null);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
