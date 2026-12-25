package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0CkV;
import X.C76450WqJ;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS83S0210000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S0210000_15_I1(boolean z, C76450WqJ c76450WqJ, LiveSheetFragment liveSheetFragment, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l0 = c76450WqJ;
        this.l1 = liveSheetFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS83S0210000_15_I1(boolean z, boolean z2, HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.z2 = z;
        this.l0 = z2;
        this.l1 = headerRecommendUserCardUserComponent;
    }

    public static final Object invoke$0(AwS83S0210000_15_I1 awS83S0210000_15_I1) {
        if (!awS83S0210000_15_I1.z2 || ((C76450WqJ) awS83S0210000_15_I1.l0).LL == ((LiveSheetFragment) awS83S0210000_15_I1.l1)) {
            C76450WqJ c76450WqJ = (C76450WqJ) awS83S0210000_15_I1.l0;
            c76450WqJ.LLJJL = false;
            c76450WqJ.LJIILL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS83S0210000_15_I1 awS83S0210000_15_I1) {
        if (!awS83S0210000_15_I1.z2) {
            00fM.LJLLILLLL(8, ((HeaderRecommendUserCardUserComponent) awS83S0210000_15_I1.l0).eu());
            if (!0CkV.LJIILIIL()) {
                ((HeaderRecommendUserCardUserComponent) awS83S0210000_15_I1.l0).iu(-2);
                ((HeaderRecommendUserCardUserComponent) awS83S0210000_15_I1.l0).fu(-2);
                ((HeaderRecommendUserCardUserComponent) awS83S0210000_15_I1.l0).gu(1.0f);
            }
        }
        Function0 function0 = (Function0) awS83S0210000_15_I1.l1;
        if (function0 == null) {
            return null;
        }
        function0.invoke();
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
