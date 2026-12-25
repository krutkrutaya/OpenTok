package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.account.security.SafeInfoNoticeMsgResponse;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Hj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface InterfaceC286381Hj6 {
    public static final C1HUS LIZ = new Object() { // from class: X.1HUS
        public static InterfaceC286381Hj6 LIZ() {
            return (InterfaceC286381Hj6) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ).build().retrofit.LIZ(InterfaceC286381Hj6.class);
        }
    };

    @06tP("/safe_info/user/message/notice/")
    06pK<SafeInfoNoticeMsgResponse> LIZ(@07j6("adolescent_model") boolean z);

    @07Sk
    @06wS("/safe_info/user/confirm/notice/")
    06pK<BaseResponse> LIZIZ(@0BKi("notice_id") String str, @0BKi("notice_type") String str2);
}
