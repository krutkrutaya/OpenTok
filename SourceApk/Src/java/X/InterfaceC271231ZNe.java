package X;

import com.ss.android.ugc.aweme.pns.consent.core.network.BaseResponse;
import com.ss.android.ugc.aweme.pns.consent.core.network.FetchConsentResponse;

/* renamed from: X.1ZNe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface InterfaceC271231ZNe {
    @07Sk
    @06wS("/consent/api/record/create/v2")
    010Q<BaseResponse> LIZ(@0BKi("records") String str, @0BKi("sdk_version") String str2, @0BKi("sdk_name") String str3);

    @06wS("/consent/api/combine/list/v3")
    010Q<FetchConsentResponse> LIZIZ(@07j6("sdk_version") String str, @07j6("sdk_name") String str2);
}
