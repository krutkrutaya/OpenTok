package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.contentlanguage.model.ConfigListResponse;

/* renamed from: X.14mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1766514mY {
    public static final C1767414mh LIZ = C1767414mh.LIZ;

    @InterfaceC295607Sk
    @06wS("/aweme/v1/user/set/settings/")
    C03D3<BaseResponse> LIZ(@0BKi("field") String str, @0BKi("content_language") String str2, @0BKi("action_type") int i);

    @06tP("/aweme/v1/config/list/")
    C03D3<ConfigListResponse> LIZIZ(@C07j6("type") String str, @C07j6("content_language") String str2);

    @InterfaceC295607Sk
    @06wS("/aweme/v1/user/set/settings/")
    C03D3<BaseResponse> LIZJ(@0BKi("field") String str);

    @InterfaceC295607Sk
    @06wS("/aweme/v1/user/set/settings/")
    C03D3<BaseResponse> LIZLLL(@0BKi("field") String str, @0BKi("settings_not_login") String str2);
}
