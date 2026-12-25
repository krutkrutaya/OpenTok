package kotlin.jvm.internal;

import X.02zD;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0dyM;
import X.1NOS;
import X.C235701Ppi;
import X.C235721Ppk;
import X.C235731Ppl;
import X.C269881R8y;
import X.InterfaceC235651Ppd;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS133S0201000_39_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS133S0201000_39_I1(int r3, X.C235731Ppl r4, X.C235721Ppk r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L10
            r1 = r2
            r1.l0 = r5
            r1.l1 = r4
            r1.i2 = r3
            r0 = 0
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l0 = r4
            r1.i2 = r3
            r1.l1 = r5
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS133S0201000_39_I1.<init>(int, X.1Ppl, X.1Ppk, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS133S0201000_39_I1(Boolean bool, C269881R8y c269881R8y, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = bool;
        this.l1 = c269881R8y;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS133S0201000_39_I1 awS133S0201000_39_I1) {
        C235731Ppl c235731Ppl = (C235731Ppl) awS133S0201000_39_I1.l0;
        InterfaceC235651Ppd interfaceC235651Ppd = c235731Ppl.LIZLLL;
        if (interfaceC235651Ppd != null) {
            long j = c235731Ppl.LIZ;
            long j2 = c235731Ppl.LJIILIIL + 1;
            c235731Ppl.LJIILIIL = j2;
            interfaceC235651Ppd.onEvent(new C235701Ppi(j, j2, c235731Ppl.LJIILLIIL, awS133S0201000_39_I1.i2, ((C235721Ppk) awS133S0201000_39_I1.l1).LIZIZ.snapshot(), null, 0, null));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS133S0201000_39_I1 awS133S0201000_39_I1) {
        if (((C235721Ppk) awS133S0201000_39_I1.l0).LJJIFFI((C235731Ppl) awS133S0201000_39_I1.l1)) {
            C235731Ppl c235731Ppl = (C235731Ppl) awS133S0201000_39_I1.l1;
            if (c235731Ppl.LJIILJJIL) {
                C235721Ppk c235721Ppk = (C235721Ppk) awS133S0201000_39_I1.l0;
                AwS133S0201000_39_I1 awS133S0201000_39_I12 = new AwS133S0201000_39_I1(awS133S0201000_39_I1.i2, c235731Ppl, c235721Ppk, 0);
                c235721Ppk.getClass();
                try {
                    awS133S0201000_39_I12.invoke();
                } catch (Exception unused) {
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS133S0201000_39_I1 awS133S0201000_39_I1) {
        if (Intrinsics.LJI((Boolean) awS133S0201000_39_I1.l0, Boolean.TRUE) && 1NOS.LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dyM((C269881R8y) awS133S0201000_39_I1.l1, awS133S0201000_39_I1.i2, (03z4) null), 3);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
