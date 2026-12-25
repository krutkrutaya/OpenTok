package kotlin.jvm.internal;

import X.02zD;
import X.0GCa;
import X.0H98;
import X.1bJl;
import X.C251201QZc;
import X.C265051Qvx;
import X.C273821ROc;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS15S1001000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1001000_39_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1001000_39_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS15S1001000_39_I1 awS15S1001000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C273821ROc.LIZ.getClass();
        c69470AxJ.withParam(C273821ROc.LJJJJ, String.valueOf(awS15S1001000_39_I1.i1));
        c69470AxJ.withParam(C273821ROc.LJJIII, awS15S1001000_39_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S1001000_39_I1 awS15S1001000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLLJ, awS15S1001000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLLJIL, Integer.valueOf(awS15S1001000_39_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS15S1001000_39_I1 awS15S1001000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LLLJ, awS15S1001000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LLLJIL, Integer.valueOf(awS15S1001000_39_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS15S1001000_39_I1 awS15S1001000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0H98.LIZ.getClass();
        c69470AxJ.withParam(0H98.LIZLLL, awS15S1001000_39_I1.s0);
        c69470AxJ.withParam(0H98.LJII, String.valueOf(awS15S1001000_39_I1.i1));
        c69470AxJ.withParam(0H98.LJIIIIZZ, 2L);
        c69470AxJ.withParam(0H98.LJIIIZ, 0L);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS15S1001000_39_I1 awS15S1001000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1bJl.LIZ.getClass();
        c69470AxJ.withParam(1bJl.LIZIZ, String.valueOf(awS15S1001000_39_I1.i1));
        c69470AxJ.withParam(1bJl.LIZJ, awS15S1001000_39_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS15S1001000_39_I1 awS15S1001000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(C251201QZc.LJIIJJI));
        c69470AxJ.withParam(0GCa.LJIJJ, C251201QZc.LJIILL);
        C265051Qvx.LIZ.getClass();
        c69470AxJ.withParam(C265051Qvx.LJIIIIZZ, 1);
        c69470AxJ.withParam(0GCa.LJIJJLI, Long.valueOf(System.currentTimeMillis() - C251201QZc.LJIIZILJ));
        c69470AxJ.withParam(0GCa.LJJIJLIJ, Integer.valueOf(awS15S1001000_39_I1.i1));
        c69470AxJ.withParam(0GCa.LJJIJL, awS15S1001000_39_I1.s0);
        c69470AxJ.withParam(0GCa.LJJII, Long.valueOf(System.currentTimeMillis() - C251201QZc.LJIIL));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
