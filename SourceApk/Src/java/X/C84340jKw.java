package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.LinkedHashMap;
import kotlin.text.c0;

/* renamed from: X.0jKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84340jKw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, PaymentMethod paymentMethod, Long l, String str2, String str3, C84350jKx c84350jKx, String str4, Integer num) {
        Boolean boolIsAvailable;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("stage", str);
        linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        if (paymentMethod != null) {
            String str5 = paymentMethod.id;
            if (str5 != null) {
                linkedHashMap.put("payment_method_id", str5);
            }
            linkedHashMap.put("pay_type", paymentMethod.LJJIL());
            Availability availability = paymentMethod.availability;
            if (availability != null && (boolIsAvailable = availability.isAvailable()) != null) {
                linkedHashMap.put("pay_available", C0jMC.LIZ(boolIsAvailable.booleanValue()));
            }
        }
        if (l != null) {
            linkedHashMap.put("duration", Long.valueOf(l.longValue()));
        }
        if (str2 != null) {
            linkedHashMap.put("error_code", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("page_name", str3);
        }
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            linkedHashMap.put("log_id", str4);
        }
        if (num != null) {
            linkedHashMap.put("status_code", String.valueOf(num.intValue()));
        }
        String str6 = c84350jKx.LIZ;
        if (str6 != null) {
            linkedHashMap.put("stage_result", str6);
        }
        String str7 = c84350jKx.LIZIZ;
        if (str7 != null) {
            linkedHashMap.put("pricing_flow", str7);
        }
        Boolean bool = c84350jKx.LIZJ;
        if (bool != null) {
            linkedHashMap.put("use_payment_unit_price", C0jMC.LIZ(bool.booleanValue()));
        }
        Boolean bool2 = c84350jKx.LIZLLL;
        if (bool2 != null) {
            linkedHashMap.put("fake_bind_optimization", C0jMC.LIZ(bool2.booleanValue()));
        }
        String str8 = c84350jKx.LJ;
        if (str8 != null) {
            linkedHashMap.put("fake_bind_gate_reason", str8);
        }
        String str9 = c84350jKx.LJFF;
        if (str9 != null) {
            linkedHashMap.put("payment_data_source", str9);
        }
        String str10 = c84350jKx.LJI;
        if (str10 != null && (!c0.LJJJJJ(str10))) {
            linkedHashMap.put("payment_entry_source", str10);
        }
        String str11 = c84350jKx.LJII;
        if (str11 != null && (!c0.LJJJJJ(str11))) {
            linkedHashMap.put("payment_entry_mode", str11);
        }
        String str12 = c84350jKx.LJIIIIZZ;
        if (str12 != null) {
            linkedHashMap.put("consult_round", str12);
        }
        Boolean bool3 = c84350jKx.LJIIIZ;
        if (bool3 != null) {
            linkedHashMap.put("is_direct_checkout", C0jMC.LIZ(bool3.booleanValue()));
        }
        Boolean bool4 = c84350jKx.LJIIJ;
        if (bool4 != null) {
            linkedHashMap.put("is_cci", C0jMC.LIZ(bool4.booleanValue()));
        }
        String str13 = c84350jKx.LJIIJJI;
        if (str13 != null && (!c0.LJJJJJ(str13))) {
            linkedHashMap.put("payment_context_id", str13);
        }
        String str14 = c84350jKx.LJIIL;
        if (str14 != null && (!c0.LJJJJJ(str14))) {
            linkedHashMap.put("payment_unit_id", str14);
        }
        String str15 = c84350jKx.LJIILIIL;
        if (str15 != null) {
            linkedHashMap.put("payment_unit_id_state", str15);
        }
        String str16 = c84350jKx.LJIILJJIL;
        if (str16 != null && (!c0.LJJJJJ(str16))) {
            linkedHashMap.put("payment_price_version_id", str16);
        }
        String str17 = c84350jKx.LJIILL;
        if (str17 != null) {
            linkedHashMap.put("ppvid_state", str17);
        }
        String str18 = c84350jKx.LJIILLIIL;
        if (str18 != null && (!c0.LJJJJJ(str18))) {
            linkedHashMap.put("payment_consult_id", str18);
        }
        String str19 = c84350jKx.LJIIZILJ;
        if (str19 != null) {
            linkedHashMap.put("payment_consult_id_state", str19);
        }
        String str20 = c84350jKx.LJIJ;
        if (str20 != null) {
            linkedHashMap.put("payment_cashier_data_state", str20);
        }
        Boolean bool5 = c84350jKx.LJIJI;
        if (bool5 != null) {
            linkedHashMap.put("user_selected_puid_present", C0jMC.LIZ(bool5.booleanValue()));
        }
        String str21 = c84350jKx.LJIJJ;
        if (str21 != null) {
            linkedHashMap.put("summary_source", str21);
        }
        Boolean bool6 = c84350jKx.LJIJJLI;
        if (bool6 != null) {
            linkedHashMap.put("fallback_default_summary", C0jMC.LIZ(bool6.booleanValue()));
        }
        Boolean bool7 = c84350jKx.LJIL;
        if (bool7 != null) {
            linkedHashMap.put("onetime_pi_token_present", C0jMC.LIZ(bool7.booleanValue()));
        }
        String str22 = c84350jKx.LJJ;
        if (str22 != null && (!c0.LJJJJJ(str22))) {
            linkedHashMap.put("onetime_pi_token_type", str22);
        }
        Integer num2 = c84350jKx.LJJI;
        if (num2 != null) {
            linkedHashMap.put("onetime_pi_token_count", Integer.valueOf(num2.intValue()));
        }
        Boolean bool8 = c84350jKx.LJJIFFI;
        if (bool8 != null) {
            linkedHashMap.put("new_bound_tokens_present", C0jMC.LIZ(bool8.booleanValue()));
        }
        Integer num3 = c84350jKx.LJJII;
        if (num3 != null) {
            linkedHashMap.put("new_bound_tokens_count", Integer.valueOf(num3.intValue()));
        }
        String str23 = c84350jKx.LJJIII;
        if (str23 != null) {
            linkedHashMap.put("token_lookup_result", str23);
        }
        String str24 = c84350jKx.LJJIIJ;
        if (str24 != null) {
            linkedHashMap.put("onetime_pi_match_strategy", str24);
        }
        String str25 = c84350jKx.LJJIIJZLJL;
        if (str25 != null) {
            linkedHashMap.put("installment_restore_result", str25);
        }
        String str26 = c84350jKx.LJJIIZ;
        if (str26 != null) {
            linkedHashMap.put("parent_commit_state", str26);
        }
        String str27 = c84350jKx.LJJIIZI;
        if (str27 != null) {
            linkedHashMap.put("trade_pay_info_params_response_state", str27);
        }
        String str28 = c84350jKx.LJJIJ;
        if (str28 != null) {
            linkedHashMap.put("add_card_flow_id", str28);
        }
        Integer num4 = c84350jKx.LJJIJIIJI;
        if (num4 != null) {
            linkedHashMap.put("consult_request_seq", Integer.valueOf(num4.intValue()));
        }
        String str29 = c84350jKx.LJJIJIIJIL;
        if (str29 != null) {
            linkedHashMap.put("checkout_state", str29);
        }
        String str30 = c84350jKx.LJJIJIL;
        if (str30 != null) {
            linkedHashMap.put("action_type", str30);
        }
        String str31 = c84350jKx.LJJIJL;
        if (str31 != null) {
            linkedHashMap.put("reason", str31);
        }
        String str32 = c84350jKx.LJJIJLIJ;
        if (str32 != null) {
            linkedHashMap.put("quit_type", str32);
        }
        Boolean bool9 = c84350jKx.LJJIL;
        if (bool9 != null) {
            linkedHashMap.put("ux_present", C0jMC.LIZ(bool9.booleanValue()));
        }
        Integer num5 = c84350jKx.LJJIZ;
        if (num5 != null) {
            linkedHashMap.put("ux_type", Integer.valueOf(num5.intValue()));
        }
        Boolean bool10 = c84350jKx.LJJJ;
        if (bool10 != null) {
            linkedHashMap.put("ux_removed", C0jMC.LIZ(bool10.booleanValue()));
        }
        C0j9Z.LIZLLL("rd_pipo_payment_context_process", linkedHashMap);
    }
}
