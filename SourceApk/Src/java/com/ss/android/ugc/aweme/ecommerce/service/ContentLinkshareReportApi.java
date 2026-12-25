package com.ss.android.ugc.aweme.ecommerce.service;

import X.03z4;
import X.06ts;
import X.06uW;
import X.C311381Rgi;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface ContentLinkshareReportApi {
    public static final C311381Rgi LIZ = C311381Rgi.LIZ;

    @06ts("/aweme/v1/oec/creator_union/chain_collector/content_linkshare/report")
    Object reportChainKey(@06uW ContentLinkshareReportRequest contentLinkshareReportRequest, 03z4<? super Response<Object>> r2);
}
