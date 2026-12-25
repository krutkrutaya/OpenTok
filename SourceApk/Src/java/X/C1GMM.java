package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutInfoRespData;
import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM;
import com.ss.android.ugc.aweme.giftcard.network.GiftCardApi;
import com.ss.android.ugc.aweme.giftcard.network.GiftCardRequestWrapper;
import com.ss.android.ugc.aweme.giftcard.network.PipoResultWrapper;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.giftcard.checkout.GiftCardCheckoutVM$fetchRemoteData$1$2", f = "GiftCardCheckoutVM.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.1GMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GMM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GiftCardCheckoutVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GMM(String str, GiftCardCheckoutVM giftCardCheckoutVM, 03z4<? super C1GMM> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = giftCardCheckoutVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1GMM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object checkoutInfo = obj;
        C751802xm.LIZ("GiftCardCheckoutVM@7e05.fetchRemoteData$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Object objFromJson = null;
        if (i == 0) {
            042g.LIZIZ(checkoutInfo);
            C247921G7u c247921G7u = GiftCardApi.LIZ;
            String str = this.LLJJIJI;
            c247921G7u.getClass();
            GiftCardApi giftCardApiLIZ = C247921G7u.LIZ(str);
            C1GMD c1gmd = this.LLJJIJIIJIL.LLJJIJIL;
            String str2 = c1gmd != null ? c1gmd.LL : null;
            String str3 = c1gmd != null ? c1gmd.LLJJIJI : null;
            n nVar = new n();
            C1GMD c1gmd2 = this.LLJJIJIIJIL.LLJJIJIL;
            nVar.LJJII("order_id", c1gmd2 != null ? c1gmd2.LLJJIJIIJIL : null);
            nVar.LJJII("risk_info", C1G6X.LIZ("", ""));
            IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
            nVar.LJJII("pay_info_str", iPIPOCashierService != null ? iPIPOCashierService.LJJI() : null);
            GiftCardRequestWrapper giftCardRequestWrapper = new GiftCardRequestWrapper(str3, nVar.toString(), String.valueOf(System.currentTimeMillis()), null);
            this.LL = 1;
            checkoutInfo = giftCardApiLIZ.getCheckoutInfo(str2, giftCardRequestWrapper, this);
            if (checkoutInfo == objLJFF) {
                C751802xm.LIZIZ("GiftCardCheckoutVM@7e05.fetchRemoteData$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(checkoutInfo);
        }
        try {
            objFromJson = GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), ((PipoResultWrapper) checkoutInfo).response, new TypeToken<BaseResponse<GiftCardCheckoutInfoRespData>>() { // from class: X.1GMR
            }.getType());
        } catch (t unused) {
        }
        BaseResponse baseResponse = (BaseResponse) objFromJson;
        C1GJG c1gjg = C1GJG.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1gjg.getClass();
        C1GJG.LJII = jCurrentTimeMillis;
        if (baseResponse != null && baseResponse.LIZ()) {
            this.LLJJIJIIJIL.setState(new AwS555S0100000_34_I1(baseResponse, (BaseResponse<WalletFlowDecision>) 178));
        } else {
            GiftCardCheckoutVM giftCardCheckoutVM = this.LLJJIJIIJIL;
            giftCardCheckoutVM.getClass();
            giftCardCheckoutVM.setState(AFwS220S0000000_34_I1.get$arr$(381));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GiftCardCheckoutVM@7e05.fetchRemoteData$1$2");
        return unit;
    }
}
