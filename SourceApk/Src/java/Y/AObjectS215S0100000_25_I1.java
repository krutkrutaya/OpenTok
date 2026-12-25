package Y;

import X.01eI;
import X.03FD;
import X.03SI;
import X.0woe;
import X.0xXg;
import X.C198100uu2;
import com.ss.android.ugc.aweme.shortvideo.model.EffectMessageModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import com.ss.android.ugc.gamora.recorder.exit.q;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AObjectS215S0100000_25_I1 implements 01eI {
    public final int $t;
    public Object l0;

    public AObjectS215S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObjectS215S0100000_25_I1 aObjectS215S0100000_25_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((0xXg) aObjectS215S0100000_25_I1.l0).LLJJJJ = System.currentTimeMillis();
        }
    }

    public static final void onChanged$1(AObjectS215S0100000_25_I1 aObjectS215S0100000_25_I1, Object obj) {
        ((q) aObjectS215S0100000_25_I1.l0).LLLLII = ((Long) obj).longValue();
    }

    public static final void onChanged$2(AObjectS215S0100000_25_I1 aObjectS215S0100000_25_I1, Object obj) {
        EffectMessageModel effectMessageModel = ((C198100uu2) aObjectS215S0100000_25_I1.l0).LLJJIJI.creativeModel.recordEffectModel.effectMessageModel;
        effectMessageModel.setEffectMessages(03SI.LJJJJZ(1, effectMessageModel.getEffectMessages()));
    }

    public static final void onChanged$3(AObjectS215S0100000_25_I1 aObjectS215S0100000_25_I1, Object obj) {
        ((C198100uu2) aObjectS215S0100000_25_I1.l0).LLJJIJI.creativeModel.recordEffectModel.effectMessageModel.setEffectMessages(03FD.INSTANCE);
    }

    public static final void onChanged$4(AObjectS215S0100000_25_I1 aObjectS215S0100000_25_I1, Object obj) {
        TimeSpeedModelExtension timeSpeedModelExtension;
        C198100uu2 c198100uu2 = (C198100uu2) aObjectS215S0100000_25_I1.l0;
        String str = c198100uu2.LLJJJJJIL;
        c198100uu2.LLJJJJ.clear();
        if (str != null) {
            0woe r1 = ((C198100uu2) aObjectS215S0100000_25_I1.l0).LLJJIJI.cameraComponentModel.LIZJ();
            if (!r1.isEmpty() && (timeSpeedModelExtension = (TimeSpeedModelExtension) r1.get(r1.size() - 1)) != null) {
                timeSpeedModelExtension.effectMessage = str;
            }
        }
        ((C198100uu2) aObjectS215S0100000_25_I1.l0).LLJJJJJIL = null;
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
        }
    }
}
