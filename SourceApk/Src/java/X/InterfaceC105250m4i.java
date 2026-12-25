package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.tiktok.tns.userrelation.hideaccount.HiddenAccountsResponse;

/* renamed from: X.0m4i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC105250m4i {
    public static final C105240m4h LIZ = C105240m4h.LIZ;

    @06tP("/aweme/v1/hide/list/")
    C03D3<HiddenAccountsResponse> LIZ(@C07j6("page_token") String str, @C07j6("count") int i);

    @06tP("/aweme/v1/hide/open/")
    C03D3<BaseResponse> LIZIZ(@C07j6("user_id") String str, @C07j6("source") String str2, @C07j6("hide_types") String str3);

    @06tP("/aweme/v1/hide/close/")
    C03D3<BaseResponse> LIZJ(@C07j6("user_id") String str, @C07j6("source") String str2, @C07j6("hide_types") String str3);
}
