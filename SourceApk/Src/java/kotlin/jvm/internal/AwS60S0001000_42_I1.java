package kotlin.jvm.internal;

import X.02zD;
import X.C1VsI;
import X.C1VsM;
import X.C1VsO;
import X.C1VsQ;
import X.C254111WoR;
import X.C257191WtP;
import android.graphics.Paint;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS60S0001000_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0001000_42_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS60S0001000_42_I1 awS60S0001000_42_I1) {
        return new C254111WoR(awS60S0001000_42_I1.i0);
    }

    public static final Object invoke$1(AwS60S0001000_42_I1 awS60S0001000_42_I1) {
        return new C257191WtP(awS60S0001000_42_I1.i0);
    }

    public static final Object invoke$2(AwS60S0001000_42_I1 awS60S0001000_42_I1) {
        return new C257191WtP(awS60S0001000_42_I1.i0);
    }

    public static final Object invoke$3(AwS60S0001000_42_I1 awS60S0001000_42_I1) {
        Paint paint = new Paint(1);
        paint.setColor(awS60S0001000_42_I1.i0);
        return paint;
    }

    public static final Object invoke$4(AwS60S0001000_42_I1 awS60S0001000_42_I1) {
        C1VsM c1VsM = C1VsI.LJ;
        C1VsQ c1VsQ = C1VsO.Companion;
        int i = awS60S0001000_42_I1.i0;
        c1VsQ.getClass();
        c1VsM.LIZJ(i != 1 ? i != 2 ? C1VsO.CONTROL : C1VsO.UNTIL_ANIMATION_COMPLETE : C1VsO.UNTIL_ANIMATION_START);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS60S0001000_42_I1 awS60S0001000_42_I1) {
        Paint paint = new Paint(1);
        paint.setColor(awS60S0001000_42_I1.i0);
        return paint;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
