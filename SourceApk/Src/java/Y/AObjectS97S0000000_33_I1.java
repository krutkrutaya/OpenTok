package Y;

import X.0Ezp;
import X.C06Q7;
import X.C1CAJ;
import X.C1CC9;
import X.C1XV0;
import android.os.Handler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS97S0000000_33_I1 implements Function1 {
    public final int $t;

    public AObjectS97S0000000_33_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, Object obj) {
        ((Handler) C1CC9.LIZ.getValue()).removeCallbacks((Runnable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, Object obj) {
        C06Q7.LJIIIZ("ClothoRoomTeardownGate", (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, Object obj) {
        C06Q7.LJIIL("ClothoRoomTeardownGate", (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, Object obj) {
        ((Handler) C1XV0.LIZ.getValue()).removeCallbacks((Runnable) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, Object obj) {
        ((0Ezp) obj).LJIIIIZZ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, Object obj) {
        ((C1CAJ) obj).onRelease();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS97S0000000_33_I1 aObjectS97S0000000_33_I1, Object obj) {
        ((C1CAJ) obj).onStart();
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
