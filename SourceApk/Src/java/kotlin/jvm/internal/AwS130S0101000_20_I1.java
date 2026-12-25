package kotlin.jvm.internal;

import X.02zD;
import X.037D;
import X.1TqU;
import X.C110810kOr;
import X.C121100klq;
import X.C121110klr;
import X.C85720jQe;
import X.C88830jat;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.PdpHeadNavBarWidget;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS130S0101000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0101000_20_I1(int i, SeaPdpHeadNavBarWidget seaPdpHeadNavBarWidget, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = seaPdpHeadNavBarWidget;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0101000_20_I1(int i, PdpHeadNavBarWidget pdpHeadNavBarWidget, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = pdpHeadNavBarWidget;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0101000_20_I1(C85720jQe c85720jQe, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c85720jQe;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0101000_20_I1(C88830jat c88830jat, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c88830jat;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS130S0101000_20_I1(1TqU r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS130S0101000_20_I1 awS130S0101000_20_I1) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = ((1TqU) awS130S0101000_20_I1.l0).getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            linearLayoutManager.scrollToPositionWithOffset(awS130S0101000_20_I1.i1, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS130S0101000_20_I1 awS130S0101000_20_I1) {
        return Boolean.valueOf(((C88830jat) awS130S0101000_20_I1.l0).LIZJ == awS130S0101000_20_I1.i1);
    }

    public static final Object invoke$2(AwS130S0101000_20_I1 awS130S0101000_20_I1) {
        ((C85720jQe) awS130S0101000_20_I1.l0).LIZJ(awS130S0101000_20_I1.i1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS130S0101000_20_I1 awS130S0101000_20_I1) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = ((1TqU) awS130S0101000_20_I1.l0).getLayoutManager();
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            linearLayoutManager.scrollToPositionWithOffset(awS130S0101000_20_I1.i1, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS130S0101000_20_I1 awS130S0101000_20_I1) {
        C121110klr c121110klr = ((PdpHeadNavBarWidget) awS130S0101000_20_I1.l0).LJJIII().LLLIL;
        if (c121110klr != null) {
            C121110klr.LJIILL(c121110klr, ((PdpHeadNavBarWidget) awS130S0101000_20_I1.l0).LJJIII().LLJL, awS130S0101000_20_I1.i1, "icon", ((PdpHeadNavBarWidget) awS130S0101000_20_I1.l0).LJJIII().LLJJJ.LJII("c35259.d2688"));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS130S0101000_20_I1 awS130S0101000_20_I1) {
        C121100klq c121100klq = ((SeaPdpHeadNavBarWidget) awS130S0101000_20_I1.l0).LJJI().LLLILZ;
        if (c121100klq != null) {
            boolean z = ((SeaPdpHeadNavBarWidget) awS130S0101000_20_I1.l0).LJJI().LLJJL;
            int i = awS130S0101000_20_I1.i1;
            Map<String, Object> mapLJII = ((SeaPdpHeadNavBarWidget) awS130S0101000_20_I1.l0).LJJI().LLLLZLLLI.LJII("c35259.d2688");
            037D r1 = c121100klq.LJJIJ();
            if (r1 != null) {
                new C110810kOr().LJ(r1, new AwS0S2211000_20_I1(c121100klq, mapLJII, null, i, z, 3));
            }
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
