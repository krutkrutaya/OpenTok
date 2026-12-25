package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.10Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2465810Qt implements C10GU {
    public final C10RY LIZ;

    public C2465810Qt(Map<String, String> map) {
        this.LIZ = new C10RY(map, new Object[0]);
    }

    public static Map LJIILL(C2466010Qv c2466010Qv) {
        return 02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c2466010Qv.LIZ), new Pair("place_order_session_id", c2466010Qv.LIZIZ), new Pair("enter_from", c2466010Qv.LIZJ), new Pair("source", c2466010Qv.LIZLLL), new Pair("is_one_step_checkout", c2466010Qv.LJ), new Pair("ecp_session_id", c2466010Qv.LJFF)});
    }

    public static Map LJIILLIIL(C2465910Qu c2465910Qu) {
        return 02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c2465910Qu.LIZ), new Pair("cancel_reason", c2465910Qu.LIZIZ), new Pair("place_order_session_id", c2465910Qu.LIZJ), new Pair("enter_from", c2465910Qu.LIZLLL), new Pair("source", c2465910Qu.LJ), new Pair("is_one_step_checkout", c2465910Qu.LJFF), new Pair("ecp_session_id", c2465910Qu.LJI), new Pair("is_load_finish", c2465910Qu.LJII), new Pair("is_submitted", c2465910Qu.LJIIIIZZ), new Pair("is_after_credential_success", c2465910Qu.LJIIIZ), new Pair("is_auto_close_after_success", c2465910Qu.LJIIJ), new Pair("error_message", c2465910Qu.LJIIJJI)});
    }

    public static Map LJIIZILJ(Integer num) {
        return (num == null || num.intValue() != 1) ? 02y9.LJII() : 02y8.LJ(new Pair("from_cvv_required_error_recovery", 1));
    }

    public static Map LJIJ(C2465710Qs c2465710Qs) {
        return 02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c2465710Qs.LIZ), new Pair("payment_method", c2465710Qs.LIZIZ), new Pair("error_code", c2465710Qs.LIZJ), new Pair("error_message", c2465710Qs.LIZLLL), new Pair("ec_source", c2465710Qs.LJ), new Pair("severity", c2465710Qs.LJFF), new Pair("place_order_session_id", c2465710Qs.LJI), new Pair("enter_from", c2465710Qs.LJII), new Pair("source", c2465710Qs.LJIIIIZZ), new Pair("is_one_step_checkout", c2465710Qs.LJIIIZ), new Pair("ecp_session_id", c2465710Qs.LJIIJ), new Pair("is_after_credential_success", c2465710Qs.LJIIJJI), new Pair("domain", c2465710Qs.LJIIL), new Pair("continue_url", c2465710Qs.LJIILIIL), new Pair("ucp_version", c2465710Qs.LJIILJJIL), new Pair("is_retry", c2465710Qs.LJIJ), new Pair("payment_failure_retry_count", c2465710Qs.LJIJI)});
    }

    public static Map LJIJI(C2466210Qx c2466210Qx) {
        return 02y9.LJIILLIIL(02y9.LJIIJ(new Pair[]{new Pair("payment_flow", "ecp"), new Pair("popup_title", c2466210Qx.LJFF), new Pair("popup_content", c2466210Qx.LJI), new Pair("retry_type", c2466210Qx.LJII), new Pair("button_name", c2466210Qx.LJIIIIZZ), new Pair("button_text", c2466210Qx.LJIIIZ), new Pair("checkout_id", c2466210Qx.LIZ), new Pair("place_order_session_id", c2466210Qx.LIZIZ), new Pair("is_one_step_checkout", Integer.valueOf(c2466210Qx.LIZLLL)), new Pair("is_retry", Integer.valueOf(c2466210Qx.LJIIJ)), new Pair("payment_failure_retry_count", Integer.valueOf(c2466210Qx.LJIIJJI)), new Pair("ecp_session_id", c2466210Qx.LJ), new Pair("source", c2466210Qx.LIZJ)}), LJIIZILJ(c2466210Qx.LJIIL));
    }

    public static Map LJIJJ(Integer num) {
        Map mapLJ;
        return (num == null || (mapLJ = 02y8.LJ(new Pair("is_save_and_pay", Integer.valueOf(num.intValue())))) == null) ? 02y9.LJII() : mapLJ;
    }

    public static Map LJIJJLI(C2465510Qq c2465510Qq) {
        return c2465510Qq == null ? 02y9.LJII() : 02y9.LJIIJ(new Pair[]{new Pair("is_security_prompt_shown", Integer.valueOf(c2465510Qq.LIZ)), new Pair("security_prompt_reason", c2465510Qq.LIZIZ)});
    }

    @Override // X.C10GU
    public final void LIZ(C2465710Qs c2465710Qs) {
        LJIL("ad_ecp_payment_credential_failure", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(LJIJ(c2465710Qs), LJIIZILJ(c2465710Qs.LJIJJ)), LJIJJLI(c2465710Qs.LJIJJLI)), LJIJJ(c2465710Qs.LJIL)));
    }

    @Override // X.C10GU
    public final void LIZIZ(C2465910Qu c2465910Qu) {
        LJIL("ad_ecp_address_select_cancel", LJIILLIIL(c2465910Qu));
    }

    @Override // X.C10GU
    public final void LIZJ(C2466010Qv c2466010Qv) {
        LJIL("ad_ecp_payment_credential_success", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(LJIILL(c2466010Qv), 02y9.LJIIJJI(new Pair[]{new Pair("is_retry", c2466010Qv.LJIIIIZZ), new Pair("payment_failure_retry_count", c2466010Qv.LJIIIZ)})), LJIIZILJ(c2466010Qv.LJIIJ)), LJIJJLI(c2466010Qv.LJI)), LJIJJ(c2466010Qv.LJII)));
    }

    @Override // X.C10GU
    public final void LIZLLL(C2466010Qv c2466010Qv) {
        LJIL("ad_ecp_address_enter", LJIILL(c2466010Qv));
    }

    @Override // X.C10GU
    public final void LJ(C2466110Qw c2466110Qw) {
        LJIL("ad_ecp_payment_credential_request", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c2466110Qw.LIZ), new Pair("place_order_session_id", c2466110Qw.LIZJ), new Pair("enter_from", c2466110Qw.LIZLLL), new Pair("source", c2466110Qw.LJ), new Pair("is_one_step_checkout", c2466110Qw.LJFF), new Pair("ecp_session_id", c2466110Qw.LJI)}), 02y9.LJIIJJI(new Pair[]{new Pair("payment_method", c2466110Qw.LIZIZ), new Pair("is_retry", c2466110Qw.LJII), new Pair("payment_failure_retry_count", c2466110Qw.LJIIIIZZ)})), LJIJJLI(c2466110Qw.LJIIIZ)), LJIJJ(c2466110Qw.LJIIJ)));
    }

    @Override // X.C10GU
    public final void LJFF(C2465910Qu c2465910Qu) {
        LJIL("ad_ecp_checkout_exit", 02y9.LJIILLIIL(LJIILLIIL(c2465910Qu), LJIJJLI(c2465910Qu.LJIIL)));
    }

    @Override // X.C10GU
    public final void LJI(C2465610Qr c2465610Qr) {
        LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("checkout_id", c2465610Qr.LIZ), new Pair("place_order_session_id", c2465610Qr.LIZJ), new Pair("enter_from", c2465610Qr.LIZLLL), new Pair("source", c2465610Qr.LJ), new Pair("is_one_step_checkout", c2465610Qr.LJFF), new Pair("ecp_session_id", c2465610Qr.LJI), new Pair("is_retry", c2465610Qr.LJIIL), new Pair("payment_failure_retry_count", c2465610Qr.LJIILIIL)});
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("order_id", c2465610Qr.LIZIZ), new Pair("retention_session_id", c2465610Qr.LJII), new Pair("retention_popup_type", c2465610Qr.LJIIIIZZ), new Pair("cart_entrance", c2465610Qr.LJIIIZ)});
        String str = c2465610Qr.LJIIJ;
        if (str != null) {
            mapLJIILJJIL.put("add_to_cart_source", str);
        }
        LJIL("ad_ecp_payment_success", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(linkedHashMapLJIIJ, mapLJIILJJIL), LJIIZILJ(c2465610Qr.LJIILJJIL)), LJIJJLI(c2465610Qr.LJIILL)), LJIJJ(c2465610Qr.LJIILLIIL)));
    }

    @Override // X.C10GU
    public final void LJII(C2466010Qv c2466010Qv) {
        LJIL("ad_ecp_payment_method_select_success", 02y9.LJIILLIIL(LJIILL(c2466010Qv), LJIIZILJ(c2466010Qv.LJIIJ)));
    }

    @Override // X.C10GU
    public final void LJIIIIZZ(C2466010Qv c2466010Qv) {
        LJIL("ad_ecp_checkout_show", LJIILL(c2466010Qv));
    }

    @Override // X.C10GU
    public final void LJIIIZ(C2466010Qv c2466010Qv) {
        LJIL("ad_ecp_payment_method_enter", LJIILL(c2466010Qv));
    }

    @Override // X.C10GU
    public final void LJIIJ(C2466210Qx c2466210Qx) {
        LJIL("checkout_ucp_payment_failure_popup_show", LJIJI(c2466210Qx));
    }

    @Override // X.C10GU
    public final void LJIIJJI(C2466210Qx c2466210Qx) {
        LJIL("checkout_ucp_payment_failure_popup_click", LJIJI(c2466210Qx));
    }

    @Override // X.C10GU
    public final void LJIIL(C2465710Qs c2465710Qs) {
        Map mapLJIJ = LJIJ(c2465710Qs);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("cart_entrance", c2465710Qs.LJIILL)});
        String str = c2465710Qs.LJIILLIIL;
        if (str != null) {
            mapLJIILJJIL.put("add_to_cart_source", str);
        }
        LJIL("ad_ecp_payment_failure", 02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJIJ, mapLJIILJJIL), LJIIZILJ(c2465710Qs.LJIJJ)), LJIJJLI(c2465710Qs.LJIJJLI)), LJIJJ(c2465710Qs.LJIL)));
    }

    @Override // X.C10GU
    public final void LJIILIIL(C2465910Qu c2465910Qu) {
        LJIL("ad_ecp_payment_method_select_cancel", 02y9.LJIILLIIL(LJIILLIIL(c2465910Qu), LJIIZILJ(c2465910Qu.LJIILIIL)));
    }

    @Override // X.C10GU
    public final void LJIILJJIL(C2466010Qv c2466010Qv) {
        LJIL("ad_ecp_address_select_success", LJIILL(c2466010Qv));
    }

    public final void LJIL(String str, Map<String, ? extends Object> map) {
        this.LIZ.LJJLIIIJILLIZJL(str, map, null, false);
    }
}
