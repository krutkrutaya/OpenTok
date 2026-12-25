package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C204760yXl;
import com.ss.android.ugc.aweme.image.preview.m3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS45S0102000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS45S0102000_27_I1(int i, int i2, int i3, C204760yXl<E> c204760yXl) {
        super(0);
        this.$t = c204760yXl;
        this.i1 = i;
        this.i2 = i2;
        this.l0 = i3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS45S0102000_27_I1(m3 m3Var, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.l0 = m3Var;
        this.i1 = i;
        this.i2 = i2;
    }

    public static final Object invoke$0(AwS45S0102000_27_I1 awS45S0102000_27_I1) {
        ((m3) awS45S0102000_27_I1.l0).gW2(awS45S0102000_27_I1.i1, awS45S0102000_27_I1.i2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS45S0102000_27_I1 awS45S0102000_27_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PagePredict.WarmPriority request=");
        sbLIZ.append(awS45S0102000_27_I1.i1);
        sbLIZ.append(" index=");
        sbLIZ.append(awS45S0102000_27_I1.i2);
        sbLIZ.append(" state=");
        sbLIZ.append(((C204760yXl) awS45S0102000_27_I1.l0).LLJZ == null ? "start" : "queued");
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
