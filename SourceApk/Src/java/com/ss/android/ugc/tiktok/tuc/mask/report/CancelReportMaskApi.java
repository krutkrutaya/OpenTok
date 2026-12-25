package com.ss.android.ugc.tiktok.tuc.mask.report;

import X.02y4;
import X.030C;
import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CancelReportMaskApi {
    public static final RealApi LIZ;

    public interface RealApi {
        @06qn
        @06ts("/aweme/v1/mask/cancel/")
        03D3<BaseResponse> cancelReportMask(@06vM("aweme_id") String str, @06vM("mask_type") Integer num, @06vM("status") Integer num2);
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        LIZ = (RealApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(02y4.LIZIZ(sbLIZ)).build().retrofit.LIZ(RealApi.class);
    }
}
