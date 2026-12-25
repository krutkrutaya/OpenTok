package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.C1Vs8;
import X.C1VsI;
import Y.ARunnableS14S1000000_42_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS96S1000000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S1000000_42_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS96S1000000_42_I1 awS96S1000000_42_I1) {
        C1VsI.LJ.LIZ(awS96S1000000_42_I1.s0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS96S1000000_42_I1 awS96S1000000_42_I1) {
        C1Vs8.LIZJ.offer(awS96S1000000_42_I1.s0);
        00fM.LJJLJ(C1Vs8.LIZIZ, new ARunnableS14S1000000_42_I1(awS96S1000000_42_I1.s0, 2));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return this.s0;
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
