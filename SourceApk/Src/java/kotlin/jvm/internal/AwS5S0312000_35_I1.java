package kotlin.jvm.internal;

import X.02zD;
import X.C1HFF;
import X.C1HFI;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS5S0312000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i4;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS5S0312000_35_I1(boolean z, C1HFI c1hfi, C1HFF c1hff, NLEModel nLEModel, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.z3 = z;
        this.l0 = c1hfi;
        this.l1 = c1hff;
        this.l2 = nLEModel;
        this.i4 = i;
        this.i5 = i2;
    }

    public static final Object invoke$0(AwS5S0312000_35_I1 awS5S0312000_35_I1) {
        C1HFF.LIZJ(awS5S0312000_35_I1.z3, (C1HFI) awS5S0312000_35_I1.l0, (C1HFF) awS5S0312000_35_I1.l1, (NLEModel) awS5S0312000_35_I1.l2, awS5S0312000_35_I1.i4, awS5S0312000_35_I1.i5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS5S0312000_35_I1 awS5S0312000_35_I1) {
        C1HFF.LIZJ(awS5S0312000_35_I1.z3, (C1HFI) awS5S0312000_35_I1.l0, (C1HFF) awS5S0312000_35_I1.l1, (NLEModel) awS5S0312000_35_I1.l2, awS5S0312000_35_I1.i4, awS5S0312000_35_I1.i5);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
