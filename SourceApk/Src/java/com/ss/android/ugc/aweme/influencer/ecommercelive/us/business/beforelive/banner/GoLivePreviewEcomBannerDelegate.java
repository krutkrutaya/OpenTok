package com.ss.android.ugc.aweme.influencer.ecommercelive.us.business.beforelive.banner;

import X.C2102817Ls;
import X.C2103117Lv;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import webcast.data.EcPreLiveChecklistData;
import webcast.data.SecondaryBannerComponent;
import webcast.data.TopRightBannerContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GoLivePreviewEcomBannerDelegate {
    public static final int $stable = 0;

    public final View createSubBannerView(Context context, SecondaryBannerComponent secondaryBannerComponent, LifecycleOwner lifecycleOwner) {
        C2103117Lv c2103117Lv = new C2103117Lv(context);
        c2103117Lv.LIZ(secondaryBannerComponent);
        return c2103117Lv;
    }

    public final View createTopBannerView(Context context, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        EcPreLiveChecklistData ecPreLiveChecklistData = topRightBannerContainerComponent.ecPreliveChecklist;
        if (ecPreLiveChecklistData == null || ecPreLiveChecklistData.checkListStepData.isEmpty()) {
            return null;
        }
        return new C2102817Ls(context, null, 0);
    }

    public final boolean shouldShowSubBanner(SecondaryBannerComponent secondaryBannerComponent) {
        return true;
    }
}
