package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.038Y;
import X.05Kr;
import X.06Q7;
import X.0PZp;
import X.0Pgm;
import X.0gjA;
import X.10Sx;
import X.C00340Tee;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS597S0100000_15_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS597S0100000_15_I1(05Kr r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS597S0100000_15_I1(C00340Tee c00340Tee, int i) {
        super(3);
        this.$t = i;
        this.l0 = c00340Tee;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS597S0100000_15_I1(AwS446S0200000_15_I1 awS446S0200000_15_I1, int i) {
        super(3);
        this.$t = i;
        this.l0 = awS446S0200000_15_I1;
    }

    public static final Object invoke$0(AwS597S0100000_15_I1 awS597S0100000_15_I1, Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        Throwable th = (Throwable) obj3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[VCRandomMatch] randomMatchJoinDirect fail code=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" msg=");
        sbLIZ.append((String) obj2);
        06Q7.LJ("VoiceChatWatchPresenter", 02y4.LIZIZ(sbLIZ));
        if (iIntValue == 31101) {
            10Sx.LJFF(2131845950);
        } else {
            0Pgm r0 = ((0PZp) ((C00340Tee) awS597S0100000_15_I1.l0)).mView;
            0gjA.LIZJ(r0 != null ? r0.getContext() : null, th);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS597S0100000_15_I1 awS597S0100000_15_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        ((05Kr) awS597S0100000_15_I1.l0).element = ((Boolean) obj3).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS597S0100000_15_I1 awS597S0100000_15_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        ((05Kr) awS597S0100000_15_I1.l0).element = ((Boolean) obj3).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS597S0100000_15_I1 awS597S0100000_15_I1, Object obj, Object obj2, Object obj3) {
        ((038Y) awS597S0100000_15_I1.l0).invoke(Integer.valueOf(((Number) obj).intValue()), obj2, obj3);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
