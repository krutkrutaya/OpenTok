package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed;

import X.03z4;
import android.content.Context;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ISeaPdpCreatorVideoFeedDependencyService extends IECommerceHostService {
    Object reportRecommendImpression(WriteImpressionRequest writeImpressionRequest, 03z4<? super Response<Object>> r2);

    boolean startSeaPdpCreatorVideoFeed(Context context, RouteIntent routeIntent);
}
