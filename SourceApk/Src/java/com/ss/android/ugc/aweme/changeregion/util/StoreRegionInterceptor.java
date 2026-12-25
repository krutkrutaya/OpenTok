package com.ss.android.ugc.aweme.changeregion.util;

import X.02y4;
import X.02y8;
import X.06CM;
import X.06GO;
import X.070m;
import X.073N;
import X.C03BU;
import X.InterfaceC093703Ys;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Locale;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class StoreRegionInterceptor implements InterfaceC093703Ys {
    public static final StoreRegionInterceptor LL = new StoreRegionInterceptor();
    public static final Set<String> LLJJIJI = C03BU.LJLZ(new String[]{"/passport/mobile/send_code/v1", "/passport/mobile/send_voice_code", "/passport/mobile/sms_login_only", "/passport/user/check_email_registered", "/passport/password/check", "/passport/email/send_code", "/passport/email/check_code", "/passport/auth/login", "/passport/username/register", "/passport/mobile/register", "/passport/mobile/sms_login", "/passport/mobile/sms_login_continue", "/passport/email/register", "/passport/email/register/v2", "/passport/email/register_verify", "/passport/email/register_verify_login", "/passport/app/email/register/ticket_register", "/passport/totp/register", "/passport/login_name/register", "/tiktok/v1/calculate/age", "/aweme/v3/verification/age", "/passport/app/region", "/passport/auth/only_login", "/passport/auth/login_only", "/passport/mobile/can_send_voice_code", "/passport/app/region/register_region_list", "/passport/auth/get_nonce"});

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r13) {
        Request request = r13.request();
        if (!LLJJIJI.contains(c0.LJLJLLL(request.getPath().toLowerCase(Locale.ROOT), new char[]{'/'}))) {
            return r13.LIZJ(request);
        }
        String url = request.getUrl();
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService != null) {
            String storeRegion = iPNSChangeRegionService.getStoreRegion();
            if (storeRegion != null) {
                if (c0.LJJIJIIJI(url, "?", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(url);
                    sbLIZ.append("&reg_store_region=");
                    sbLIZ.append(storeRegion);
                    url = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(url);
                    sbLIZ2.append("?reg_store_region=");
                    sbLIZ2.append(storeRegion);
                    url = 02y4.LIZIZ(sbLIZ2);
                }
            }
            if (iPNSChangeRegionService.LJIIL()) {
                int iLJI = iPNSChangeRegionService.LJI();
                if (c0.LJJIJIIJI(url, "?", false)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(url);
                    sbLIZ3.append("&user_selected_region=");
                    sbLIZ3.append(iLJI);
                    url = 02y4.LIZIZ(sbLIZ3);
                } else {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(url);
                    sbLIZ4.append("?user_selected_region=");
                    sbLIZ4.append(iLJI);
                    url = 02y4.LIZIZ(sbLIZ4);
                }
                06CM r7 = 06CM.LIZ;
                r7.LIZJ().LIZ("sign_up_store_region_source_client", 02y8.LJ(new Pair("source_client", String.valueOf(iPNSChangeRegionService.LJI()))));
                r7.LIZJ().LIZ("sign_up_store_region_source_api", 02y8.LJ(new Pair("source_client", String.valueOf(iPNSChangeRegionService.LJIILIIL()))));
            }
        }
        073N r0 = request.newBuilder();
        r0.LIZJ(url);
        return r13.LIZJ(r0.LIZ());
    }
}
