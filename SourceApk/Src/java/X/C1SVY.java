package X;

import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import com.ss.android.ugc.tiktok.ban.UserBanAppealTicketResponse;

/* renamed from: X.1SVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface C1SVY {
    @06tP("/aweme/v2/appeal/status/")
    03D3<UserBanAppealStatusResponse> LIZ(@07j6("object_type") String str, @07j6("object_id") String str2, @07j6("source") int i);

    @06wS("/passport/user/appeal_ticket/")
    03D3<UserBanAppealTicketResponse> LIZIZ();
}
