package com.ss.android.ugc.profile.business.ur.edit.api;

import X.06pK;
import X.06tP;
import X.06va;
import X.06wS;
import X.0BKi;
import X.C03D3;
import X.C1783314pG;
import X.InterfaceC295607Sk;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface Lemon8API {
    public static final C1783314pG LIZ = new Object() { // from class: X.14pG
    };

    @InterfaceC295607Sk
    @06wS("/tiktok/lemon8/bind/v1")
    06pK<Lemon8BindResponse> LIZ(@0BKi("code") String str);

    @06tP("/aweme/v1/user/set/settings/")
    C03D3<BaseResponse> setUserSetting(@06va("field") String str, @06va("value") int i);

    @06tP("/tiktok/lemon8/unbind/v1")
    06pK<BaseResponse> unBind();
}
