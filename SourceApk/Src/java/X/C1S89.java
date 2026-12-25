package X;

import com.ss.android.ugc.aweme.authorize.network.OAuthPageDetailApiRequest;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthCodeResponse;
import com.ss.android.ugc.aweme.openauthorize.entity.OAuthPage;
import com.ss.android.ugc.aweme.openauthorize.entity.ScanCommonResponse;
import com.ss.android.ugc.aweme.openauthorize.entity.WebAuthV2Response;

/* renamed from: X.1S89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface C1S89 {
    @07Sk
    @06wS("/passport/open/confirm_qrcode/")
    06pK<ScanCommonResponse> LIZ(@0BKi("token") String str, @0BKi("scopes") String str2);

    @06tP("/passport/open/scan_qrcode/")
    06pK<ScanCommonResponse> LIZIZ(@07j6("ticket") String str, @07j6("token") String str2, @07j6("auth_type") Integer num, @07j6("client_key") String str3, @07j6("client_ticket") String str4, @07j6("scope") String str5, @07j6("next_url") String str6);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v2/oauth/page/detail/")
    06pK<OAuthPage> LIZJ(@0Bok OAuthPageDetailApiRequest oAuthPageDetailApiRequest);

    @07Sk
    @06wS("passport/open/auth/v2/")
    Object LIZLLL(@0BKi("client_key") String str, @0BKi("response_type") String str2, @0BKi("scope") String str3, @0BKi("source") String str4, @0BKi("from") String str5, @0BKi("state") String str6, @0BKi("redirect_uri") String str7, @0BKi("app_identity") String str8, @0BKi("certificate") String str9, @0BKi("sign") String str10, @0BKi("sdk_name") String str11, @0BKi("code_challenge") String str12, @0BKi("code_challenge_method") String str13, 03z4<? super AuthCodeResponse> r14);

    @07Sk
    @06wS("/passport/open/web/auth/v2/")
    06pK<WebAuthV2Response> LJ(@0BKi("client_key") String str, @0BKi("scope") String str2, @0BKi("source") String str3, @0BKi("response_type") String str4, @0BKi("initiate_url") String str5, @0BKi("state") String str6, @0BKi("redirect_uri") String str7);
}
