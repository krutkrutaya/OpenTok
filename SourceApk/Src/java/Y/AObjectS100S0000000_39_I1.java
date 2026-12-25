package Y;

import X.02y4;
import X.05hE;
import X.05hI;
import X.C053C;
import X.C226281PaW;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2;
import com.ss.android.ugc.aweme.share.gif.ui.VideoShare2GifEditActivity;
import java.util.Objects;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AObjectS100S0000000_39_I1 implements Function1 {
    public final int $t;

    public AObjectS100S0000000_39_I1(int i) {
        this.$t = i;
    }

    public static final Object invoke$0(AObjectS100S0000000_39_I1 aObjectS100S0000000_39_I1, Object obj) {
        C053C c053c = (C053C) obj;
        String str = ScanQRCodeActivityV2._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        c053c.yc1(new AObjectS176S0100000_39_I1(r2, 3));
        c053c.yc1(new AObjectS65S0000000_39_I1(1));
        c053c.yc1(new AObjectS65S0000000_39_I1(0));
        return null;
    }

    public static final Object invoke$1(AObjectS100S0000000_39_I1 aObjectS100S0000000_39_I1, Object obj) {
        String str = VideoShare2GifEditActivity._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        ((C053C) obj).yc1(new AObjectS176S0100000_39_I1(r2, 6));
        return null;
    }

    public static final Object invoke$2(AObjectS100S0000000_39_I1 aObjectS100S0000000_39_I1, Object obj) {
        C053C c053c = (C053C) obj;
        String str = CrossPlatformActivity._pnsPageId;
        05hI r2 = 05hE.LIZ;
        Objects.requireNonNull(r2);
        c053c.yc1(new AObjectS176S0100000_39_I1(r2, 7));
        c053c.yc1(new AObjectS65S0000000_39_I1(3));
        return null;
    }

    public static final Object invoke$3(AObjectS100S0000000_39_I1 aObjectS100S0000000_39_I1, Object obj) {
        return null;
    }

    public static final Object invoke$4(AObjectS100S0000000_39_I1 aObjectS100S0000000_39_I1, Object obj) {
        C226281PaW c226281PaW = (C226281PaW) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("position ");
        sbLIZ.append(c226281PaW.LIZ);
        sbLIZ.append(": '");
        sbLIZ.append((String) c226281PaW.LIZIZ.invoke());
        sbLIZ.append('\'');
        return 02y4.LIZIZ(sbLIZ);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
