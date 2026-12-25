package com.ss.android.ugc.aweme.compliance.privacy.settings.video.api;

import X.03D3;
import X.04kL;
import X.06ts;
import X.06vM;
import X.07Sk;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RemoveTemplateApi {
    public static final RemoveTemplateDataApi LIZ = (RemoveTemplateDataApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(RemoveTemplateDataApi.class);

    public interface RemoveTemplateDataApi {
        @07Sk
        @06ts("/templates/del/template")
        03D3<BaseResponse> postTemplateRemove(@06vM("aid") String str, @06vM("video_id") String str2, @06vM("template_id") String str3, @06vM("type") int i);
    }
}
