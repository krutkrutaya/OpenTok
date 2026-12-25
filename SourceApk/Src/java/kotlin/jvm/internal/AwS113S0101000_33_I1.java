package kotlin.jvm.internal;

import X.02zD;
import X.AbstractC141591Cjy;
import X.C06GO;
import X.C141981Ckb;
import X.C162871DdC;
import X.C163211Ddk;
import X.C1CHK;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingFragment;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.EccPopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS113S0101000_33_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0101000_33_I1(int i, ECTrendingFragment eCTrendingFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = eCTrendingFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0101000_33_I1(C1CHK c1chk, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1chk;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S0101000_33_I1(AbstractC141591Cjy abstractC141591Cjy, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = abstractC141591Cjy;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS113S0101000_33_I1 awS113S0101000_33_I1, Object obj) {
        List<C163211Ddk> list = ((C162871DdC) obj).LLJJIJIL;
        int i = awS113S0101000_33_I1.i1;
        if (i > 0 && i >= list.size() - 5) {
            TrendingListViewModel trendingListViewModelVY = ((ECTrendingFragment) awS113S0101000_33_I1.l0).VY();
            trendingListViewModelVY.withState(new AwS554S0100000_33_I1(trendingListViewModelVY, 430));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS113S0101000_33_I1 awS113S0101000_33_I1, Object obj) {
        return Integer.valueOf((((Boolean) obj).booleanValue() || ((C1CHK) awS113S0101000_33_I1.l0).LLJJIJI >= awS113S0101000_33_I1.i1) ? ((C1CHK) awS113S0101000_33_I1.l0).LLJJIJI - awS113S0101000_33_I1.i1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS113S0101000_33_I1 awS113S0101000_33_I1, Object obj) {
        C06GO c06go = (C06GO) obj;
        BaseResponse baseResponse = (BaseResponse) c06go.LIZIZ;
        PopProductResp popProductResp = baseResponse != null ? (PopProductResp) baseResponse.getData() : null;
        if (!c06go.LIZLLL() || baseResponse == null || !baseResponse.isSuccess()) {
            return "error";
        }
        if (popProductResp == null) {
            return "empty";
        }
        EccPopupCardBffData eccPopupCardBffData = popProductResp.eccBffData;
        if (eccPopupCardBffData != null && eccPopupCardBffData.LIZ()) {
            return "empty";
        }
        AbstractC141591Cjy abstractC141591Cjy = (AbstractC141591Cjy) awS113S0101000_33_I1.l0;
        int i = awS113S0101000_33_I1.i1;
        int i2 = popProductResp.cardType;
        abstractC141591Cjy.getClass();
        return i2 > 0 ? ((i == 0 || i == i2) && C141981Ckb.LIZJ(popProductResp) != null) ? "success" : "empty" : "empty";
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
