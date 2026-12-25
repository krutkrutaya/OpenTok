package com.ss.android.ugc.aweme.compliance.privacy.settings.account.pages.batchmanage.api;

import X.02zF;
import X.02zH;
import X.03D3;
import X.06qn;
import X.06ts;
import X.06vM;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BatchManageApiManager {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(55));

    public interface BatchManageApi {
        @06qn
        @06ts("/tiktok/privacy/user/posts/setting/update/v1")
        03D3<BaseResponse> setPrivacySettingBatch(@06vM("field") String str, @06vM("value") long j);
    }
}
