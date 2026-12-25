package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.C0jQS;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS9S0100200_20_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0100200_20_I1(long j, C0jQS c0jQS, long j2, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c0jQS;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0100200_20_I1(long j, CCDCAddCardViewModel cCDCAddCardViewModel, long j2, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = cCDCAddCardViewModel;
        this.j2 = j2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS9S0100200_20_I1(PaymentHalfFragment paymentHalfFragment, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = paymentHalfFragment;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS9S0100200_20_I1 awS9S0100200_20_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bidding retry cashier schedule countdown dismiss: paySource=");
        sbLIZ.append(((PaymentHalfFragment) awS9S0100200_20_I1.l0).LLJL.paySource);
        sbLIZ.append(", endTime=");
        sbLIZ.append(awS9S0100200_20_I1.j1);
        sbLIZ.append(", delayMs=");
        sbLIZ.append(awS9S0100200_20_I1.j2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS9S0100200_20_I1 awS9S0100200_20_I1) {
        long j = awS9S0100200_20_I1.j1;
        C0jQS c0jQS = (C0jQS) awS9S0100200_20_I1.l0;
        return Boolean.valueOf(j == c0jQS.LL && awS9S0100200_20_I1.j2 == c0jQS.LLJJIJI && c0jQS.isAttachedToWindow());
    }

    public static final Object invoke$2(AwS9S0100200_20_I1 awS9S0100200_20_I1) {
        long j = awS9S0100200_20_I1.j1;
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS9S0100200_20_I1.l0;
        return Boolean.valueOf(j == cCDCAddCardViewModel.LLLII && awS9S0100200_20_I1.j2 == cCDCAddCardViewModel.LLLIIII);
    }

    public static final Object invoke$3(AwS9S0100200_20_I1 awS9S0100200_20_I1) {
        long j = awS9S0100200_20_I1.j1;
        CCDCAddCardViewModel cCDCAddCardViewModel = (CCDCAddCardViewModel) awS9S0100200_20_I1.l0;
        return Boolean.valueOf(j == cCDCAddCardViewModel.LLLII && awS9S0100200_20_I1.j2 == cCDCAddCardViewModel.LLLIIII);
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
