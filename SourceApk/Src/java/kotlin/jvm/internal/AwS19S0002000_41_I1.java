package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS19S0002000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;
    public int i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS19S0002000_41_I1(int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.i0 = i;
        this.i1 = i2;
    }

    public static final Object invoke$0(AwS19S0002000_41_I1 awS19S0002000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fling: velocityX=");
        sbLIZ.append(awS19S0002000_41_I1.i0);
        sbLIZ.append(", velocityY=");
        sbLIZ.append(awS19S0002000_41_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS19S0002000_41_I1 awS19S0002000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fling: velocityX=");
        sbLIZ.append(awS19S0002000_41_I1.i0);
        sbLIZ.append(", velocityY=");
        sbLIZ.append(awS19S0002000_41_I1.i1);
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
