package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecmall;

import X.0P9B;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IECommerceMallDependencyService extends IECommerceHostService {
    boolean hitTopTabExpExperiment();

    void onAnchorPanelClose(0P9B r1);

    void onAnchorPanelOpen(0P9B r1);

    void onEcOrderSubmit();

    Boolean shouldShowMall2TabOrTopTab();

    boolean shouldShowMallTab();

    boolean shouldShowMallTopTab();
}
