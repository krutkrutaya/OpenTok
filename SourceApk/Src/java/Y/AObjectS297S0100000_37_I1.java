package Y;

import X.00fM;
import X.02zz;
import X.057e;
import X.05Fu;
import X.07ZW;
import X.0DLX;
import X.0Gly;
import X.0d3b;
import X.0eCf;
import X.1VT9;
import X.C1La4;
import X.C1MGK;
import android.os.Message;
import android.view.View;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.setting.adapter.BlackHolder;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AObjectS297S0100000_37_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS297S0100000_37_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        ((07ZW) ((C1La4) aObjectS297S0100000_37_I1.l0)).mHandler.sendMessage((Message) obj);
        return null;
    }

    public static final Object invoke$1(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        0DLX r3 = (0DLX) obj;
        if (0eCf.LIZIZ(Collections.singletonList(((C1MGK) aObjectS297S0100000_37_I1.l0).bindedUser), true) == null) {
            00fM.s0(((C1MGK) aObjectS297S0100000_37_I1.l0).nameAppendFollowText, 8);
        } else if (((C1MGK) aObjectS297S0100000_37_I1.l0).nameAppendFollowText.getVisibility() != 0) {
            00fM.s0(((C1MGK) aObjectS297S0100000_37_I1.l0).nameAppendFollowText, 0);
        }
        if (0Gly.LIZIZ.contains(Integer.valueOf(r3.getValue()))) {
            ((C1MGK) aObjectS297S0100000_37_I1.l0).setAppendFollowTextMarginStart(4.0f);
            return null;
        }
        if (!0Gly.LIZ.contains(Integer.valueOf(r3.getValue()))) {
            return null;
        }
        ((C1MGK) aObjectS297S0100000_37_I1.l0).setAppendFollowTextMarginStart(7.0f);
        return null;
    }

    public static final Object invoke$2(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        return ((BlackHolder) aObjectS297S0100000_37_I1.l0).lambda$showBlockDialog$0((Boolean) obj);
    }

    public static final Object invoke$3(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        return ((BlackHolder) aObjectS297S0100000_37_I1.l0).lambda$showUnblockDialog$3((Boolean) obj);
    }

    public static final Object invoke$4(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        return ((BlackHolder) aObjectS297S0100000_37_I1.l0).lambda$showBlockDialog$1((0d3b) obj);
    }

    public static final Object invoke$5(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ((Class) aObjectS297S0100000_37_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ((Class) aObjectS297S0100000_37_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ((Class) aObjectS297S0100000_37_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS297S0100000_37_I1 aObjectS297S0100000_37_I1, Object obj) {
        1VT9 r4 = (1VT9) aObjectS297S0100000_37_I1.l0;
        View view = (View) obj;
        r4.getClass();
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        boolean zLIZJ = 05Fu.LIZJ(r4.LLJLLL.getContext());
        if (zLIZJ) {
            layoutParams.addRule(7, r4.LL.getId());
        } else {
            layoutParams.addRule(5, r4.LL.getId());
        }
        layoutParams.addRule(6, r4.LL.getId());
        r4.LLJLLL.addView(view, layoutParams);
        return Integer.valueOf(zLIZJ ? 1 : 0);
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
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
