package dxc;

import X.02LM;
import X.02y9;
import X.04tK;
import X.0EBL;
import X.1Cqf;
import X.1CsO;
import X.C030C;
import android.view.View;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.assem.ECLivePlaybackPageStateAssem;
import java.util.Set;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AjS56S0100000_29_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS56S0100000_29_I1(ECLivePlaybackPageStateAssem eCLivePlaybackPageStateAssem, int i) {
        super(700L);
        this.$t = i;
        this.l0 = eCLivePlaybackPageStateAssem;
    }

    public static final void LIZ$0(AjS56S0100000_29_I1 ajS56S0100000_29_I1, View view) {
        if (view != null) {
            02LM r0 = 04tK.LIZ((ECLivePlaybackPageStateAssem) ajS56S0100000_29_I1.l0);
            if (r0 != null) {
                r0.finish();
            }
            Set set = 1Cqf.LIZ;
            1CsO r02 = ((ECLivePlaybackPageStateAssem) ajS56S0100000_29_I1.l0).Ts().LLJJIJI;
            1Cqf.LIZIZ(1004, r02 != null ? r02.LJ() : 02y9.LJII(), 02y9.LJIIJJI(new Pair[]{new Pair("click_area", "close"), new Pair("click_type", "click")}), ((ECLivePlaybackPageStateAssem) ajS56S0100000_29_I1.l0).getContainerView());
        }
    }

    public static final void LIZ$1(AjS56S0100000_29_I1 ajS56S0100000_29_I1, View view) {
        if (view != null) {
            ((ECLivePlaybackPageStateAssem) ajS56S0100000_29_I1.l0).Ts().Ka3(C030C.LIZ());
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
