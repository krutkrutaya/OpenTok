package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS0S0010001_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f1;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S0010001_31_I1(float f, boolean z, int i) {
        super(0);
        this.$t = i;
        this.f1 = f;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS0S0010001_31_I1 awS0S0010001_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollToGrade: targetProgress= ");
        sbLIZ.append(awS0S0010001_31_I1.f1);
        sbLIZ.append(", isSmooth=");
        sbLIZ.append(awS0S0010001_31_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS0S0010001_31_I1 awS0S0010001_31_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollToGrade: targetProgress= ");
        sbLIZ.append(awS0S0010001_31_I1.f1);
        sbLIZ.append(", isSmooth=");
        sbLIZ.append(awS0S0010001_31_I1.z0);
        return 02y4.LIZIZ(sbLIZ);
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
