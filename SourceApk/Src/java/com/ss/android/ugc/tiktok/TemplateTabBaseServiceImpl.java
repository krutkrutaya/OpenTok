package com.ss.android.ugc.tiktok;

import X.04Lo;
import X.C06GW;
import bej.p;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.template.ITemplateTabBaseService;
import com.ss.android.ugc.aweme.tools.AVApi;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateTabBaseServiceImpl implements ITemplateTabBaseService {
    @Override // com.ss.android.ugc.aweme.template.ITemplateTabBaseService
    public final boolean LIZ() {
        return !p.LJIIZILJ.isBusinessAccount();
    }

    @Override // com.ss.android.ugc.aweme.template.ITemplateTabBaseService
    public final <T> T LIZIZ(Class<T> cls) {
        String strLIZ;
        C06GW networkService = 04Lo.LIZ().getNetworkService();
        AVApi aVApi = (AVApi) PluggableExtentionKt.pluggableSpi$default(AVApi.class, false, false, false, 14, (Object) null);
        if (aVApi == null || (strLIZ = aVApi.LIZ()) == null) {
            strLIZ = "";
        }
        return (T) networkService.createRetrofit(strLIZ, true, cls);
    }
}
