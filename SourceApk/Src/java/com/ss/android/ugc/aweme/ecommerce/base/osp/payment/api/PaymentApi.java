package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api;

import X.03D3;
import X.03z4;
import X.07j6;
import X.0BKj;
import X.0Bok;
import X.C06GO;
import X.C0jMV;
import X.InterfaceC260306qn;
import X.InterfaceC276506tP;
import X.InterfaceC288606vM;
import X.InterfaceC295406wS;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.combinepayment.payment.dto.RiskContextRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipPreCheckPaymentRiskRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.MembershipPreCheckPaymentRiskResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BalanceResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindInfoResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CalcPaymentMethodPriceData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CalcPaymentMethodPriceRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ClickToPayCardListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ClickToPayCardListResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodResp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PayResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPreBindRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPreBindResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentRetentionData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PiPoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveOnetimePiRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SaveOnetimePiResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SetPrimaryPIRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.SetPrimaryVerifyResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.UnbindPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingResponse;
import com.ss.android.ugc.aweme.ecommerce.combinepayment.payment.dto.BalanceRequest;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface PaymentApi {
    public static final C0jMV LIZ = C0jMV.LIZ;

    @InterfaceC295406wS("/api/v1/pay/get_risk_decision")
    Object LIZ(@0Bok MembershipPreCheckPaymentRiskRequest membershipPreCheckPaymentRiskRequest, 03z4<? super Response<MembershipPreCheckPaymentRiskResponse>> r2);

    @InterfaceC295406wS("/api/v1/trade/pay_method/get_bind_status")
    03D3<Response<BindStatusResponseData>> LIZIZ(@0Bok BindStatusRequest bindStatusRequest);

    @InterfaceC295406wS("/api/v1/trade/order/payment_list")
    03D3<Response<PaymentListResponseData>> LIZJ(@0Bok PaymentListRequest paymentListRequest);

    @InterfaceC295406wS("/api/v1/trade/order/payment_method_bind_info")
    03D3<Response<BindInfoResponseData>> LIZLLL(@0Bok BindInfoRequest bindInfoRequest);

    @InterfaceC295406wS("/api/v1/trade/order/pay")
    03D3<C06GO<Response<PayResponseData>>> LJ(@0Bok PayRequest payRequest);

    @InterfaceC295406wS("/api/v1/trade/pay_method/get_balance")
    03D3<Response<BalanceResponseData>> LJFF(@0Bok BalanceRequest balanceRequest);

    @InterfaceC295406wS("/api/v1/pay/unbind_payment_method")
    03D3<Response<Unit>> LJI(@0Bok UnbindPaymentMethodRequest unbindPaymentMethodRequest);

    @InterfaceC295406wS("/api/v1/pay/get_retain_info")
    Object LJII(@0Bok n nVar, 03z4<? super Response<PaymentRetentionData>> r2);

    @InterfaceC295406wS("/api/v1/pay/save_primary_payment_method")
    Object LJIIIIZZ(@0Bok SetPrimaryPIRequest setPrimaryPIRequest, 03z4<? super Response<SetPrimaryVerifyResponse>> r2);

    @InterfaceC276506tP("/api/v1/trade/order/pay_result/query")
    Object LJIIIZ(@07j6("order_id") String str, @07j6("combo_id") String str2, @07j6("api_version") int i, @07j6("shop_tab_ab") Object obj, @07j6("pay_to_mall_tab") Object obj2, @07j6("pay_to_mall_source") Object obj3, @07j6("back_btn_disable") Object obj4, @07j6("pay_to_mall_scroll_to_feed_enable") Object obj5, @07j6("source_info") Iterable<String> iterable, @07j6("traffic_source_list") String str3, 03z4<? super n> r11);

    @InterfaceC295406wS("/api/v1/pay/method/list_payment_method")
    Object LJIIJ(@0Bok ListPaymentMethodRequest listPaymentMethodRequest, 03z4<? super String> r2);

    @InterfaceC295406wS("/cashier/client/v1/save_onetime_pi")
    Object LJIIJJI(@0BKj("rpc-persist-probe-id") String str, @0BKj("pipo-fp-session-id") String str2, @0Bok SaveOnetimePiRequest saveOnetimePiRequest, 03z4<? super C06GO<SaveOnetimePiResponse>> r4);

    @InterfaceC295406wS("/api/v1/pay/method/pay_remaining")
    Object LJIIL(@0Bok PayRemainingRequest payRemainingRequest, 03z4<? super Response<PayRemainingResponse>> r2);

    @InterfaceC295406wS("/api/v1/pay/method/list_payment_method")
    03D3<Response<ListPaymentMethodResp>> LJIILIIL(@0Bok ListPaymentMethodRequest listPaymentMethodRequest);

    @InterfaceC295406wS("/api/v1/pay/pre_bind_verify")
    Object LJIILJJIL(@0Bok PaymentPreBindRequest paymentPreBindRequest, 03z4<? super Response<PaymentPreBindResponse>> r2);

    @InterfaceC295406wS("/api/v1/pay/method/list_payment_method")
    Object LJIILL(@0Bok ListPaymentMethodRequest listPaymentMethodRequest, 03z4<? super Response<ListPaymentMethodResp>> r2);

    @InterfaceC295406wS("/cashier/client/v1/get_payment_method_list_from_gn")
    Object LJIILLIIL(@0BKj("pipo-fp-session-id") String str, @0Bok ClickToPayCardListRequest clickToPayCardListRequest, 03z4<? super ClickToPayCardListResponse> r3);

    @InterfaceC295406wS("/payment/v1/risk_context")
    03D3<PiPoResponse> LJIIZILJ(@0Bok RiskContextRequest riskContextRequest, @0BKj("Referer") String str);

    @InterfaceC295406wS("/api/v1/trade/order/calc_payment_method_price")
    Object LJIJ(@0Bok CalcPaymentMethodPriceRequest calcPaymentMethodPriceRequest, 03z4<? super Response<CalcPaymentMethodPriceData>> r2);

    @InterfaceC260306qn
    @InterfaceC295406wS("/payment/v1/risk/get_appeal_authorization")
    Object paymentAppeal(@InterfaceC288606vM("biz_content") String str, @InterfaceC288606vM("merchant_id") String str2, @InterfaceC288606vM("request_time") String str3, @InterfaceC288606vM("sign") String str4, @InterfaceC288606vM("nonce") String str5, 03z4<? super PiPoResponse> r6);

    @InterfaceC260306qn
    @InterfaceC295406wS("/payment/v1/store_payment_method")
    Object paymentBindAndSetPrimarySuspendForm(@InterfaceC288606vM("merchant_id") String str, @InterfaceC288606vM("request_time") String str2, @InterfaceC288606vM("sign") String str3, @InterfaceC288606vM("biz_content") String str4, @InterfaceC288606vM("nonce") String str5, 03z4<? super PiPoResponse> r6);

    @InterfaceC260306qn
    @InterfaceC295406wS("/cashier/v1/authen_pre_risk")
    Object paymentPreBindVerify(@InterfaceC288606vM("merchant_id") String str, @InterfaceC288606vM("request_time") String str2, @InterfaceC288606vM("sign") String str3, @InterfaceC288606vM("biz_content") String str4, @InterfaceC288606vM("nonce") String str5, 03z4<? super PiPoResponse> r6);
}
