package X;

import com.ss.android.ugc.aweme.pns.agegate.network.AgeGateResponse;
import com.ss.android.ugc.aweme.pns.agegate.network.BaseResponse;
import com.ss.android.ugc.aweme.pns.agegate.network.DoBResponse;

/* renamed from: X.14dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1712214dn {
    @InterfaceC295607Sk
    @06wS("/aweme/v3/verification/age/")
    010Q<AgeGateResponse> LIZ(@C07j6("birthday") String str, @C07j6("update_birthdate_type") int i, @C07j6("session_registered") int i2, @C07j6("is_guest") boolean z, @C07j6("birthday_confidence") int i3, @C07j6("submit_type") Integer num, @0BKi("age_range_source") String str2, @0BKi("third_party_lower_bound") Integer num2, @0BKi("third_party_upper_bound") Integer num3);

    @06tP("/tiktok/v1/calculate/age/")
    010Q<DoBResponse> LIZIZ(@C07j6("birthday") String str, @C07j6("update_birthdate_type") int i, @C07j6("session_register_type") int i2, @C07j6("is_guest") boolean z, @C07j6("submit_type") Integer num);

    @06tP("/tiktok/age/confirmation/get/v2/")
    010Q<BaseResponse> LIZJ(@C07j6("birthday") String str, @C07j6("update_birthdate_type") int i, @C07j6("session_register_type") int i2);
}
