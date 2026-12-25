package kotlin.jvm.internal;

import X.02zD;
import X.030b;
import X.C207260yhb;
import Y.ARunnableS3S0202000_27_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS24S0202000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS24S0202000_27_I1(int r3, int r4, X.030b r5, X.C207260yhb r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            switch(r7) {
                case 0: goto L13;
                case 1: goto L13;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r6
            r1.i2 = r3
            r1.i3 = r4
            r0 = 0
        Lf:
            r1.<init>(r0)
            return
        L13:
            r1 = r2
            r1.l0 = r6
            r1.i2 = r3
            r1.l1 = r5
            r1.i3 = r4
            r0 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS24S0202000_27_I1.<init>(int, int, X.030b, X.0yhb, int):void");
    }

    public static final Object invoke$0(AwS24S0202000_27_I1 awS24S0202000_27_I1) {
        ((C207260yhb) awS24S0202000_27_I1.l0).LJJJI(awS24S0202000_27_I1.i2, awS24S0202000_27_I1.i3, (030b) awS24S0202000_27_I1.l1, "host_prepare_failed");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S0202000_27_I1 awS24S0202000_27_I1) {
        ((C207260yhb) awS24S0202000_27_I1.l0).LJJJI(awS24S0202000_27_I1.i2, awS24S0202000_27_I1.i3, (030b) awS24S0202000_27_I1.l1, "lease_rejected");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS24S0202000_27_I1 awS24S0202000_27_I1) {
        030b r3 = (030b) awS24S0202000_27_I1.l0;
        HandlerHook.viewPost(r3, new ARunnableS3S0202000_27_I1(awS24S0202000_27_I1.i2, awS24S0202000_27_I1.i3, r3, (C207260yhb) awS24S0202000_27_I1.l1, 4));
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
