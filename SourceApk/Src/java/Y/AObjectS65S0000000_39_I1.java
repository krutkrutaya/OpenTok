package Y;

import X.05tb;
import X.06Rp;
import X.C336605b9;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AObjectS65S0000000_39_I1 implements Function0 {
    public final int $t;

    public AObjectS65S0000000_39_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS65S0000000_39_I1 aObjectS65S0000000_39_I1) {
        String str = ScanQRCodeActivityV2._pnsPageId;
        return new 06Rp(0);
    }

    public static final Object invoke$1(AObjectS65S0000000_39_I1 aObjectS65S0000000_39_I1) {
        String str = ScanQRCodeActivityV2._pnsPageId;
        return new 05tb();
    }

    public static final Object invoke$2(AObjectS65S0000000_39_I1 aObjectS65S0000000_39_I1) {
        return Keva.getRepo("autocut_route_debug_repo");
    }

    public static final Object invoke$3(AObjectS65S0000000_39_I1 aObjectS65S0000000_39_I1) {
        String str = CrossPlatformActivity._pnsPageId;
        return new C336605b9(true, true);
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
