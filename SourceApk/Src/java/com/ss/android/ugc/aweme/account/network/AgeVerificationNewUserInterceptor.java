package com.ss.android.ugc.aweme.account.network;

import X.06A3;
import X.06GO;
import X.070m;
import X.07Az;
import X.C02zF;
import X.C02zH;
import X.C03BU;
import X.C040J;
import X.InterfaceC093703Ys;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.retrofit2.client.Request;
import java.io.IOException;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AgeVerificationNewUserInterceptor implements InterfaceC093703Ys {
    public static final AgeVerificationNewUserInterceptor LL = new AgeVerificationNewUserInterceptor();
    public static final C02zH LLJJIJI = C02zF.LIZJ(new C040J());
    public static final Set<String> LLJJIJIIJIL = C03BU.LJLZ(new String[]{"/passport/web/email/register_verify_login", "/passport/email/oauth_bind_register_or_login", "/passport/web/mobile_email_register", "/passport/mobile/sms_login", "/passport/employee/account/create", "/passport/web/sms_login", "/passport/carrier_auth/login_continue", "/passport/mobile/oauth_bind_register_or_login", "/passport/email/register/v2", "/passport/auth/login", "/passport/web/sms_login_continue", "/passport/email/register_verify_login", "/passport/mobile/sms_login_continue", "/passport/web/auth/login", "/passport/app/email/register/ticket_register", "/passport/web/email/register/ticket_register", "/passport/mobile/register", "/passport/web/auth/login_only", "/passport/auth/login_only", "/passport/web/mobile/bind_login", "/passport/auth/only_login", "/passport/web/email/quick_login", "/passport/web/email/register_verify", "/passport/web/email/register/v2", "/passport/username/register"});

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r7) {
        Request request = r7.request();
        String path = UriProtector.parse(request.getUrl()).getPath();
        String string = _UrlKt.FRAGMENT_ENCODE_SET;
        if (path == null) {
            path = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        06GO<?> r4 = r7.LIZJ(request);
        String strLJLJLLL = c0.LJLJLLL(path.toLowerCase(Locale.ROOT), new char[]{'/'});
        if (((Boolean) LLJJIJI.getValue()).booleanValue() && LLJJIJIIJIL.contains(strLJLJLLL)) {
            try {
                JSONObject jSONObject = JSONObjectProtectorUtils.getJSONObject(new JSONObject((String) r4.LIZIZ), "data");
                if (Intrinsics.LJI(JSONObjectProtectorUtils.getString(jSONObject, "new_user"), "1") && jSONObject.has("age_verification_type")) {
                    string = JSONObjectProtectorUtils.getString(jSONObject, "age_verification_type");
                }
            } catch (IOException unused) {
            }
            int i = CastIntegerProtector.parseInt(string);
            if (i > 0) {
                07Az.LIZ(new 06A3(String.valueOf(i)));
            }
        }
        return r4;
    }
}
