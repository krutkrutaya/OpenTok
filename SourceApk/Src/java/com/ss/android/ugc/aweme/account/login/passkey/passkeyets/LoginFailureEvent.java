package com.ss.android.ugc.aweme.account.login.passkey.passkeyets;

import X.02y9;
import X.06bU;
import X.0AcI;
import X.0Anm;
import X.10Ip;
import X.C003402zz;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginFailureEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public LoginFailureEvent() {
        super("login_failure");
        Class cls = Integer.TYPE;
        this.LJII = 02y9.LJIIJJI(new Pair[]{new Pair("auth_app", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("carrier", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("channel", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("encouraged_platform", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("enter_from", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enter_method", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("enter_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("error_code", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("error_desc", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("gms_auto_fill", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("has_flow_changed", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_ab_backend_resp_received", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_apple_error", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_express_login", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_forced_login_required", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_in_personalized_nuj", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_register", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("is_resume", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("login_last_platform", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("login_last_platform_trust", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("login_last_time", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("login_panel_type", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("migrated_type", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("mp_id", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("order", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("params_for_special", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("platform", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("prev_login_platform", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("show_user_cnt", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("stay_time", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("token_authorized_label", new 0Anm(true, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("trigger", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("trust_one_click_is_show", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(String.class)), (10Ip) null, false)), new Pair("user_detail", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("is_dual_wield", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false)), new Pair("has_sotl_token", new 0Anm(false, 0AcI.LIZIZ(C003402zz.LIZ(cls)), (10Ip) null, false))});
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
