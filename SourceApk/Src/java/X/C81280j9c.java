package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PipoTtsPaymentUnitPriceFallbackSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CommuteType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0j9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81280j9c {
    public static final C81280j9c LIZ = new C81280j9c();
    public static final LinkedHashMap<String, Object> LIZIZ;

    static {
        LinkedHashMap<String, Object> linkedHashMap = new LinkedHashMap<>();
        LIZIZ = linkedHashMap;
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap.put("page_name", "payment_method");
    }

    public static void LIZ(HashMap map) {
        LinkedHashMap<String, Object> linkedHashMap = LIZIZ;
        if (map != null) {
            linkedHashMap.putAll(map);
        }
    }

    public static void LIZIZ(Response response) {
        String str;
        try {
            PipoTtsPaymentUnitPriceFallbackSettings.LIZ.getClass();
            if (!Intrinsics.LJI(PipoTtsPaymentUnitPriceFallbackSettings.LIZ().enablePaymentListResponseTrace, Boolean.FALSE)) {
                PaymentListResponseData paymentListResponseData = (PaymentListResponseData) response.data;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                linkedHashMap.put("page_name", "payment_method");
                linkedHashMap.put("stage", "payment_list_response");
                linkedHashMap.put("request_name", "payment_list");
                linkedHashMap.put("error_code", String.valueOf(response.code));
                linkedHashMap.put("payment_data_source", "payment_list");
                linkedHashMap.put("trade_pay_info_params_response_state", C81310j9f.LIZIZ(paymentListResponseData != null ? paymentListResponseData.tradePayInfoParams : null, paymentListResponseData != null));
                String str2 = response.logId;
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    linkedHashMap.put("log_id", str2);
                }
                if (paymentListResponseData != null) {
                    String str3 = paymentListResponseData.tradePayInfoParams;
                    if (str3 != null) {
                        linkedHashMap.put("trade_pay_info_params", str3);
                    }
                    PaymentMethodsData paymentMethodsData = paymentListResponseData.paymentMethodsData;
                    if (paymentMethodsData != null) {
                        String str4 = paymentMethodsData.consultationId;
                        if (str4 != null && (!c0.LJJJJJ(str4))) {
                            linkedHashMap.put("consultation_id", str4);
                        }
                        Map<String, String> map = paymentMethodsData.independentPricingParam;
                        if (map != null && (str = map.get("payment_consult_id")) != null && (!c0.LJJJJJ(str))) {
                            linkedHashMap.put("payment_consult_id", str);
                        }
                        linkedHashMap.put("use_payment_unit_price", C0jMC.LIZ(C82920jFk.LJIIJJI(paymentMethodsData)));
                    }
                }
                C06HB.LIZIZ("rd_pipo_second_pay_params_debug", linkedHashMap);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZJ(String str, String str2, Boolean bool, HashMap map, Boolean bool2, String str3, Boolean bool3, String str4, String str5, String str6, String str7, String str8, Boolean bool4, Boolean bool5, CommuteType commuteType, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, Boolean bool6, String str17, String str18, String str19, Boolean bool7, Boolean bool8, String str20, String str21, Boolean bool9, String str22, String str23) throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        if (str != null) {
            linkedHashMap.put("payment_method_id", str);
        }
        if (str2 != null) {
            linkedHashMap.put("pay_type", str2);
        }
        if (bool != null) {
            linkedHashMap.put("is_credit_pay", C0jMC.LIZ(bool.booleanValue()));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (bool2 != null) {
            linkedHashMap.put("is_edit_pay_method", C0jMC.LIZ(bool2.booleanValue()));
        }
        linkedHashMap.put("page_name", str3);
        if (bool3 != null) {
            linkedHashMap.put("is_create_order", C0jMC.LIZ(bool3.booleanValue()));
        }
        if (str4 != null) {
            linkedHashMap.put("pay_bind_status", str4);
        }
        if (str5 != null) {
            linkedHashMap.put("total_price_value", str5);
        }
        if (str6 != null) {
            linkedHashMap.put("tenure", str6);
        }
        if (str7 != null) {
            linkedHashMap.put("installment_plan_id", str7);
        }
        if (str22 != null) {
            linkedHashMap.put("installment_option_id", str22);
        }
        if (str8 != null) {
            linkedHashMap.put("remote_installment_info", str8);
        }
        if (bool4 != null) {
            bool4.booleanValue();
            linkedHashMap.put("is_one_click_pay", C0jMC.LIZ(bool4.booleanValue()));
        }
        if (bool5 != null) {
            bool5.booleanValue();
            linkedHashMap.put("is_pay_saved", C0jMC.LIZ(bool5.booleanValue()));
        }
        if (commuteType != null) {
            linkedHashMap.put("pay_commute_type", commuteType);
        }
        if (str9 != null) {
            linkedHashMap.put("pay_request_id", str9);
        }
        if (str10 != null) {
            linkedHashMap.put("credit_amount", str10);
        }
        if (str11 != null) {
            linkedHashMap.put("remained_amount", str11);
        }
        if (str12 != null) {
            linkedHashMap.put("deeplink_url", str12);
        }
        if (str13 != null) {
            linkedHashMap.put("redirect_url", str13);
        }
        if (str14 != null) {
            linkedHashMap.put("consultation_id", str14);
        }
        linkedHashMap.put("installment_available", str15);
        if (str17 != null) {
            linkedHashMap.put("remote_payment_available", str17);
            linkedHashMap.put("current_payment_available", bool6 != null ? C0jMC.LIZ(bool6.booleanValue()) : "");
            linkedHashMap.put("payment_available", str16);
        }
        if (str18 != null) {
            linkedHashMap.put("package_name", str18);
        }
        if (str19 != null) {
            linkedHashMap.put("payment_extra_info", str19);
        }
        if (bool7 != null) {
            bool7.booleanValue();
            linkedHashMap.put("is_payment_promoted", C0jMC.LIZ(bool7.booleanValue()));
        }
        if (bool8 != null) {
            bool8.booleanValue();
            linkedHashMap.put("is_installment_promoted", C0jMC.LIZ(bool8.booleanValue()));
        }
        if (str20 != null) {
            linkedHashMap.put("payment_params", str20);
        }
        if (str21 != null) {
            linkedHashMap.put("invisible_params", str21);
        }
        if (str23 != null) {
            linkedHashMap.put("trade_pay_info_params", str23);
        }
        if (bool9 != null) {
            linkedHashMap.put("is_inactivate", C0jMC.LIZ(bool9.booleanValue()));
        }
        linkedHashMap.put("stage", "sec_order_pay");
        C06HB.LIZIZ("rd_pipo_second_pay_params_debug", linkedHashMap);
    }
}
