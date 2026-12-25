package Y;

import X.03ah;
import X.C174330poL;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.video.simplayer.tt.PlayerStrategyCenterChannel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AObjectS52S0000000_23_I1 implements Function0 {
    public final int $t;

    public AObjectS52S0000000_23_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS52S0000000_23_I1 aObjectS52S0000000_23_I1) {
        return KevaImpl.getRepoFromSp(03ah.LIZ, "player_sdk_cache", 0);
    }

    public static final Object invoke$1(AObjectS52S0000000_23_I1 aObjectS52S0000000_23_I1) {
        return new PlayerStrategyCenterChannel();
    }

    public static final Object invoke$2(AObjectS52S0000000_23_I1 aObjectS52S0000000_23_I1) {
        return new C174330poL();
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
