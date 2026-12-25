package Y;

import X.05tb;
import X.06Rp;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity;
import com.ss.android.ugc.aweme.live.LiveDummyActivity;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AObjectS64S0000000_38_I1 implements Function0 {
    public final int $t;

    public AObjectS64S0000000_38_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS64S0000000_38_I1 aObjectS64S0000000_38_I1) {
        String str = LiveDummyActivity._pnsPageId;
        return new 05tb();
    }

    public static final Object invoke$1(AObjectS64S0000000_38_I1 aObjectS64S0000000_38_I1) {
        String str = TimeUnlockActivity._pnsPageId;
        return new 06Rp(0);
    }

    public static final Object invoke$2(AObjectS64S0000000_38_I1 aObjectS64S0000000_38_I1) {
        return new BPEAHandler(Looper.getMainLooper());
    }

    public static final Object invoke$3(AObjectS64S0000000_38_I1 aObjectS64S0000000_38_I1) {
        return new BPEAHandler(Looper.getMainLooper());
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
            default:
                return null;
        }
    }
}
