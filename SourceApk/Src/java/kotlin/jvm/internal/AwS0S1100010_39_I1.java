package kotlin.jvm.internal;

import X.02zD;
import X.0GCa;
import X.1bS9;
import X.C1R1X;
import X.C69470AxJ;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS0S1100010_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public double d2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S1100010_39_I1(C1R1X c1r1x, String str, double d, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1r1x;
        this.s0 = str;
        this.d2 = d;
    }

    public static final Object invoke$0(AwS0S1100010_39_I1 awS0S1100010_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(((C1R1X) awS0S1100010_39_I1.l1).LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, ((C1R1X) awS0S1100010_39_I1.l1).LLJLIL);
        c69470AxJ.withParam(0GCa.LJJLIIIIJ, "iab");
        c69470AxJ.withParam(0GCa.LJJJJI, Integer.valueOf(((C1R1X) awS0S1100010_39_I1.l1).LLLFZ));
        c69470AxJ.withParam(0GCa.LJLJI, awS0S1100010_39_I1.s0);
        c69470AxJ.withParam(0GCa.LJLJJI, Double.valueOf(awS0S1100010_39_I1.d2));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S1100010_39_I1 awS0S1100010_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bS9.LIZ.getClass();
        c69470AxJ.withParam(1bS9.LJIIJJI, Long.valueOf(((C1R1X) awS0S1100010_39_I1.l1).LJJLIIJ()));
        c69470AxJ.withParam(1bS9.LJIL, ((C1R1X) awS0S1100010_39_I1.l1).LLJLIL);
        c69470AxJ.withParam(1bS9.LJFF, "iab");
        c69470AxJ.withParam(1bS9.LJ, Long.valueOf(((C1R1X) awS0S1100010_39_I1.l1).LLLFZ));
        c69470AxJ.withParam(1bS9.LJIIIZ, awS0S1100010_39_I1.s0);
        c69470AxJ.withParam(1bS9.LJJII, Double.valueOf(awS0S1100010_39_I1.d2));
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
