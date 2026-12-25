package kotlin.jvm.internal;

import X.02zD;
import X.C1R2T;
import X.C1RD5;
import X.C1RI0;
import X.C1RZZ;
import X.C264401Quu;
import X.C264411Quv;
import X.C69470AxJ;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS142S0110000_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0110000_39_I1(C1RZZ c1rzz, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1rzz;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0110000_39_I1(boolean z, C264401Quu c264401Quu, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c264401Quu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0110000_39_I1(boolean z, C1R2T c1r2t, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = c1r2t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS142S0110000_39_I1(boolean z, Integer num, int i) {
        super(1);
        this.$t = i;
        this.z1 = z;
        this.l0 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS142S0110000_39_I1(boolean z, boolean z2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.z1 = z;
        this.l0 = z2;
    }

    public static final Object invoke$0(AwS142S0110000_39_I1 awS142S0110000_39_I1, Object obj) {
        if (awS142S0110000_39_I1.z1) {
            ((Function0) awS142S0110000_39_I1.l0).invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS142S0110000_39_I1 r8, java.lang.Object r9) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS142S0110000_39_I1.invoke$1(kotlin.jvm.internal.AwS142S0110000_39_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS142S0110000_39_I1 awS142S0110000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        String str = awS142S0110000_39_I1.z1 ? "now" : "idle";
        C1RI0.LIZ.getClass();
        c69470AxJ.withParam(C1RI0.LJIIJ, str);
        c69470AxJ.withParam(C1RI0.LJIIL, (Integer) awS142S0110000_39_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS142S0110000_39_I1 awS142S0110000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        C264411Quv.LIZ.getClass();
        c69470AxJ.withParam(C264411Quv.LJ, Integer.valueOf(awS142S0110000_39_I1.z1 ? 2 : 3));
        c69470AxJ.withParam(C264411Quv.LIZJ, Long.valueOf(System.currentTimeMillis() - ((C264401Quu) awS142S0110000_39_I1.l0).LJI));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS142S0110000_39_I1 awS142S0110000_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        c69470AxJ.withContext((C1RZZ) awS142S0110000_39_I1.l0);
        C1RD5.LIZ.getClass();
        c69470AxJ.withParam(C1RD5.LJI, Double.valueOf(((C1RZZ) awS142S0110000_39_I1.l0).LIZ));
        c69470AxJ.withParam(C1RD5.LJFF, Boolean.valueOf(awS142S0110000_39_I1.z1));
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
            default:
                return null;
        }
    }
}
