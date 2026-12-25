package Y;

import X.02y4;
import X.0304;
import X.0qIB;
import X.1U40;
import X.C70030nks;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorVideoRecordScene;
import java.util.Map;
import kjp.d;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObjectS160S0100000_22_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS160S0100000_22_I1(VideoEditContainerScene videoEditContainerScene, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
            case 3:
                this.l0 = videoEditContainerScene;
                break;
            default:
                this.l0 = videoEditContainerScene;
                break;
        }
    }

    public AObjectS160S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        return new C70030nks((float[]) aObjectS160S0100000_22_I1.l0);
    }

    public static final Object invoke$1(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        return ((VideoEditContainerScene) aObjectS160S0100000_22_I1.l0).LLLLLIL.LLL();
    }

    public static final Object invoke$2(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        return ((VideoEditContainerScene) aObjectS160S0100000_22_I1.l0).LLLLLIL.LLL();
    }

    public static final Object invoke$3(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        d dVar = ((VideoEditContainerScene) aObjectS160S0100000_22_I1.l0).LLLLLIL;
        if (dVar != null) {
            return dVar.LLL();
        }
        return null;
    }

    public static final Object invoke$4(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) aObjectS160S0100000_22_I1.l0;
        videoEditContainerScene.LLLIIL.addView(videoEditContainerScene.LLLLIILLL.OP());
        return null;
    }

    public static final Object invoke$5(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        ExteriorVideoRecordScene exteriorVideoRecordScene = (ExteriorVideoRecordScene) aObjectS160S0100000_22_I1.l0;
        exteriorVideoRecordScene.LLLL.addView(exteriorVideoRecordScene.LLLLLZIL.TX2().getViewFunction().getView());
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        ((Runnable) aObjectS160S0100000_22_I1.l0).run();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS160S0100000_22_I1 aObjectS160S0100000_22_I1) {
        String strLIZIZ = "";
        int i = 0;
        for (Object obj : ((1U40) aObjectS160S0100000_22_I1.l0).LIZIZ.entrySet()) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj;
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (i > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append('&');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(0qIB.LIZIZ(str, false, 6));
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ2);
            sbLIZ3.append('=');
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(strLIZIZ3);
            sbLIZ4.append(0qIB.LIZIZ(str2, false, 6));
            strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            i = i2;
        }
        return strLIZIZ;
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            default:
                return null;
        }
    }
}
