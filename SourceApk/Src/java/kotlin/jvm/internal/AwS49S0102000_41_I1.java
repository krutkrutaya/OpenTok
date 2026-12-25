package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS49S0102000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0102000_41_I1(int i, int i2, int[] iArr, int i3) {
        super(0);
        this.$t = i3;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = iArr;
    }

    public static final Object invoke$0(AwS49S0102000_41_I1 awS49S0102000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreScroll done :  dx=");
        sbLIZ.append(awS49S0102000_41_I1.i1);
        sbLIZ.append(", dy=");
        sbLIZ.append(awS49S0102000_41_I1.i2);
        sbLIZ.append(", consumed=");
        sbLIZ.append(((int[]) awS49S0102000_41_I1.l0)[1]);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS49S0102000_41_I1 awS49S0102000_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNestedPreScroll done :  dx=");
        sbLIZ.append(awS49S0102000_41_I1.i1);
        sbLIZ.append(", dy=");
        sbLIZ.append(awS49S0102000_41_I1.i2);
        sbLIZ.append(", consumed=");
        sbLIZ.append(((int[]) awS49S0102000_41_I1.l0)[1]);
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
