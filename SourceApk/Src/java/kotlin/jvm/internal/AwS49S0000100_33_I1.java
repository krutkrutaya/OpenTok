package kotlin.jvm.internal;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zD;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS49S0000100_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0000100_33_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageGroupLoadFinish firstScreenMaxDrawEnd=");
        sbLIZ.append(awS49S0000100_33_I1.j0);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryResolveFirstScreenRender → FIRE onFirstScreenDrawEnd maxTs=");
        sbLIZ.append(awS49S0000100_33_I1.j0);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sparkRenderCallback.onPageGroupLoadFinish sparkDrawEnd=");
        sbLIZ.append(awS49S0000100_33_I1.j0);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mynaRenderCallback.onMynaFirstScreenRenderFinish mynaDrawEnd=");
        sbLIZ.append(awS49S0000100_33_I1.j0);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("result", "stale_or_unmounted"), new Pair("response_generation", Long.valueOf(awS49S0000100_33_I1.j0))});
    }

    public static final Object invoke$5(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("result", "stale_or_unmounted"), new Pair("response_generation", Long.valueOf(awS49S0000100_33_I1.j0))});
    }

    public static final Object invoke$6(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        return 02y8.LJ(new Pair("delayMillis", Long.valueOf(awS49S0000100_33_I1.j0)));
    }

    public static final Object invoke$7(AwS49S0000100_33_I1 awS49S0000100_33_I1) {
        return 02y8.LJ(new Pair("delayMillis", Long.valueOf(awS49S0000100_33_I1.j0)));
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
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
