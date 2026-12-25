package kotlin.jvm.internal;

import X.02zD;
import X.03Tx;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardHalfFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS15S1110000_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1110000_20_I1(boolean z, PaymentFragment paymentFragment, String str, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.l1 = paymentFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S1110000_20_I1(boolean z, String str, CCDCAddCardAssem cCDCAddCardAssem, int i) {
        super(0);
        this.$t = i;
        this.z2 = z;
        this.s0 = str;
        this.l1 = cCDCAddCardAssem;
    }

    public static final Object invoke$0(AwS15S1110000_20_I1 awS15S1110000_20_I1) {
        if (awS15S1110000_20_I1.z2) {
            SmartRouter.buildRoute(((PaymentFragment) awS15S1110000_20_I1.l1).getContext(), awS15S1110000_20_I1.s0).open();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S1110000_20_I1 awS15S1110000_20_I1) {
        CCDCAddCardHalfFragment cCDCAddCardHalfFragmentCt;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ccdc_bind_error_settings", true) && !awS15S1110000_20_I1.z2 && 03Tx.LIZ(awS15S1110000_20_I1.s0) && (cCDCAddCardHalfFragmentCt = ((CCDCAddCardAssem) awS15S1110000_20_I1.l1).ct()) != null) {
            cCDCAddCardHalfFragmentCt.jZ();
        }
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
