package X;

import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Step;
import com.ss.android.ugc.aweme.biz.wallet.network.model.StepAttr;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinSetRouteArg;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1G7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247951G7x {
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1G7w] */
    public static C247941G7w LIZ(BaseRegisterManager baseRegisterManager, final String str, final Step step, List list, final WalletFlowDecision walletFlowDecision, final C1G72 c1g72) {
        final EnumC247721G7a enumC247721G7a;
        final String str2;
        String str3 = step.stepName;
        if (!Intrinsics.LJI(str3, "CREATE_PIN")) {
            if (Intrinsics.LJI(str3, "SET_PIN_CREATE_USER")) {
                enumC247721G7a = EnumC247721G7a.REGISTER;
            }
            return null;
        }
        enumC247721G7a = EnumC247721G7a.CREATE_PIN;
        StepAttr stepAttr = step.stepAttr;
        if (stepAttr == null || (str2 = stepAttr.pinExperimentGroup) == null || !C247961G7y.LIZIZ(str2, "TTPAY_ONBOARDING")) {
            return null;
        }
        final String strLJFF = baseRegisterManager.LJFF();
        final boolean zLJIJI = baseRegisterManager.LJIJI(step, list);
        final String strLJIIIZ = baseRegisterManager.LJIIIZ(step.stepName);
        final Function0<String> function0LJ = baseRegisterManager.LJ();
        return new C1G45(step, walletFlowDecision, str, c1g72, enumC247721G7a, str2, strLJFF, zLJIJI, strLJIIIZ, function0LJ) { // from class: X.1G7w
            public static final /* synthetic */ int LJIILL = 0;
            public final Step LJFF;
            public final WalletFlowDecision LJI;
            public final String LJII;
            public final C1G72 LJIIIIZZ;
            public final EnumC247721G7a LJIIIZ;
            public final String LJIIJ;
            public final String LJIIJJI;
            public final boolean LJIIL;
            public final String LJIILIIL;
            public final Function0<String> LJIILJJIL;

            {
                super(walletFlowDecision.abTestInfo);
                this.LJFF = step;
                this.LJI = walletFlowDecision;
                this.LJII = str;
                this.LJIIIIZZ = c1g72;
                this.LJIIIZ = enumC247721G7a;
                this.LJIIJ = str2;
                this.LJIIJJI = strLJFF;
                this.LJIIL = zLJIJI;
                this.LJIILIIL = strLJIIIZ;
                this.LJIILJJIL = function0LJ;
            }

            public static final String LJIIL(String str4, Map map) {
                String str5 = (String) map.get(str4);
                if (str5 == null || !(!c0.LJJJJJ(str5))) {
                    return null;
                }
                return str5;
            }

            @Override // X.C1G83
            public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str4) {
                String strLIZLLL;
                String strLJIIL;
                String str5;
                String str6;
                String str7;
                C1G75 c1g75;
                C247481G6c c247481G6c;
                Map<String, String> mapLJII = this.LJFF.starlingMap;
                if (mapLJII == null) {
                    mapLJII = C754102y9.LJII();
                }
                EnumC247721G7a enumC247721G7a2 = this.LJIIIZ;
                03FD r15 = this.LJI.pinRuleList;
                if (r15 == null) {
                    r15 = 03FD.INSTANCE;
                }
                String str8 = "";
                String str9 = enumC247721G7a2 == EnumC247721G7a.CREATE_PIN ? "" : this.LJIILIIL;
                String str10 = this.LJII;
                String str11 = (String) this.LJIILJJIL.invoke();
                String strLIZ = this.LJIIIIZZ.LIZ();
                String strLIZLLL2 = this.LJIIIIZZ.LIZLLL();
                C1G72 c1g722 = this.LJIIIIZZ;
                C1G73 c1g73 = c1g722.LIZIZ;
                if (c1g73 == null || (c1g75 = c1g73.LIZ) == null || (c247481G6c = c1g75.LIZLLL) == null || (strLIZLLL = c247481G6c.LIZ) == null) {
                    strLIZLLL = C247581G6m.LIZLLL(c1g722.LIZ);
                }
                String strLIZJ = this.LJIIIIZZ.LIZJ();
                boolean z = this.LJIIL;
                String str12 = this.LJIIJJI;
                if (!Intrinsics.LJI(this.LJIIJ, "set_confirm_same_page") ? (strLJIIL = LJIIL("pipo_wallet_set_pin_title", mapLJII)) == null : (strLJIIL = LJIIL("pipo_checkout_tiktok_pay_create_payment_pin_title", mapLJII)) == null) {
                    strLJIIL = "";
                }
                String strLJIIL2 = LJIIL("pipo_checkout_tiktok_pay_create_payment_pin_subtitle", mapLJII);
                if (strLJIIL2 == null) {
                    strLJIIL2 = "";
                }
                String str13 = mapLJII.get("pipo_wallet_confirm_pin_title");
                if (str13 == null) {
                    str13 = "";
                }
                String str14 = mapLJII.get("pipo_wallet_confirm_pin_description");
                if (str14 == null) {
                    str14 = "";
                }
                String str15 = mapLJII.get("pipo_wallet_confirm_pin_button");
                if (str15 == null) {
                    str15 = "";
                }
                String str16 = mapLJII.get("pipo_wallet_confirm_pin_footer_text");
                if (str16 == null) {
                    str16 = "";
                }
                HashMap map = new HashMap(this.LIZ);
                map.put("pin_experiment_group", this.LJIIJ);
                String str17 = this.LJI.customerServiceUrl;
                if (str17 == null) {
                    str17 = "";
                }
                String str18 = mapLJII.get("exit_popout_title");
                if (str18 == null) {
                    str18 = "";
                }
                String str19 = mapLJII.get("exit_popout_desc");
                if (str19 == null) {
                    str19 = "";
                }
                String str20 = mapLJII.get("exit_popout_btn_main");
                if (str20 == null) {
                    str20 = "";
                }
                String str21 = mapLJII.get("exit_popout_btn_sub");
                if (str21 == null) {
                    str21 = "";
                }
                StepAttr stepAttr2 = this.LJFF.stepAttr;
                if (stepAttr2 == null || (str5 = stepAttr2.exitImageUrl) == null) {
                    str5 = "";
                }
                if (stepAttr2 == null || (str6 = stepAttr2.exitImageDarkUrl) == null) {
                    str6 = "";
                }
                boolean zLJI = Intrinsics.LJI(stepAttr2 != null ? stepAttr2.hitMarketing : null, "true");
                StepAttr stepAttr3 = this.LJFF.stepAttr;
                if (stepAttr3 != null && (str7 = stepAttr3.coolingOffNotice) != null) {
                    str8 = str7;
                }
                03FD r21 = r15;
                String str22 = str9;
                String str23 = strLIZLLL;
                PinSetRouteArg pinSetRouteArg = new PinSetRouteArg(enumC247721G7a2, r21, str22, str10, str11, strLIZ, strLIZLLL2, str23, strLIZJ, "", z, str12, strLJIIL, strLJIIL2, str13, str14, str15, str16, map, str17, str18, str19, str20, str21, str5, str6, zLJI, str4, str8, "", LJIIL("pipo_checkout_tiktok_pay_set_pin_label", mapLJII), LJIIL("pipo_checkout_tiktok_pay_confirm_pin_label", mapLJII), LJIIL("pipo_checkout_tiktok_pay_set_pin_security_hint", mapLJII), LJIIL("pipo_checkout_tiktok_pay_pin_mismatch_error", mapLJII), LJIIL("pipo_checkout_tiktok_pay_pin_timeout_error_title", mapLJII), LJIIL("pipo_checkout_tiktok_pay_pin_timeout_error_desc", mapLJII), LJIIL("pipo_checkout_tiktok_pay_pin_timeout_error_button", mapLJII), LJIIL("pipo_checkout_tiktok_pay_view_pin_tooltip", mapLJII), LJIIL("pipo_checkout_tiktok_pay_pin_clear_button", mapLJII));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c02lm, "//verify_center/set_pin");
                smartRouteBuildRoute.withNavArg(pinSetRouteArg);
                smartRouteBuildRoute.withParam("pipo_onboarding_flow_id", interfaceC247411G5v.LIZLLL());
                smartRouteBuildRoute.withParam("pin_input_scene", "TTPAY_ONBOARDING");
                smartRouteBuildRoute.withParam("pipo_credit_setting_set_PIN_show_pin", LJIIL("pipo_credit_setting_set_PIN_show_pin", mapLJII));
                smartRouteBuildRoute.withParam("pipo_credit_setting_set_PIN_hide_pin", LJIIL("pipo_credit_setting_set_PIN_hide_pin", mapLJII));
                Bundle bundleLJI = interfaceC247411G5v.LJI();
                C128000fM.LJJIII(bundleLJI, new BinderC247811G7j(interfaceC247411G5v), "pin_set_callback");
                smartRouteBuildRoute.withParam(bundleLJI);
                smartRouteBuildRoute.open(100);
            }

            @Override // X.C1G83
            public final String LJIIIZ() {
                return this.LJFF.stepName;
            }
        };
    }
}
