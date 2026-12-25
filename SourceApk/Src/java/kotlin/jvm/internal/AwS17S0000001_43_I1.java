package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AwS17S0000001_43_I1 extends 02zD implements Function0 {
    public final int $t;
    public float f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0000001_43_I1(float f, int i) {
        super(0);
        this.$t = i;
        this.f0 = f;
    }

    public static final Object invoke$0(AwS17S0000001_43_I1 awS17S0000001_43_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("extra video task, progress: ");
        sbLIZ.append(awS17S0000001_43_I1.f0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS17S0000001_43_I1 awS17S0000001_43_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("add watermark with source video task, progress: ");
        sbLIZ.append(awS17S0000001_43_I1.f0);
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
