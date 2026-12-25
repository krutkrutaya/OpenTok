package com.ss.android.ugc.aweme.live.livehostimpl;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostEcommerce;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IECommerceShowcaseService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.BottomContainerComponent;
import webcast.data.SecondaryBannerComponent;
import webcast.data.TopRightBannerContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostEcommerce implements IHostEcommerce {
    public static final LiveHostEcommerce LL = new LiveHostEcommerce();

    public final View G8(Context context, TopRightBannerContainerComponent topRightBannerContainerComponent) {
        IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, (Object) null);
        if (iEcommerceInfluencerService != null) {
            return iEcommerceInfluencerService.G8(context, topRightBannerContainerComponent);
        }
        return null;
    }

    public final Runnable Tp(Context context, LifecycleOwner lifecycleOwner, Long l, long j, String str, Function1<? super View, Unit> function1) {
        IECommerceShowcaseService iECommerceShowcaseService = (IECommerceShowcaseService) PluggableExtentionKt.pluggableSpi$default(IECommerceShowcaseService.class, false, false, false, 14, (Object) null);
        if (iECommerceShowcaseService != null) {
            return iECommerceShowcaseService.Tp(context, lifecycleOwner, l, j, str, function1);
        }
        return null;
    }

    public final boolean fq() {
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        if (iEcommerceLiveService != null) {
            return iEcommerceLiveService.fq();
        }
        return false;
    }

    public final void fu(BottomContainerComponent bottomContainerComponent, boolean z) {
        IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, (Object) null);
        if (iEcommerceInfluencerService != null) {
            iEcommerceInfluencerService.fu(bottomContainerComponent, z);
        }
    }

    public final void k7(TopRightBannerContainerComponent topRightBannerContainerComponent, boolean z) {
        IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, (Object) null);
        if (iEcommerceInfluencerService != null) {
            iEcommerceInfluencerService.k7(topRightBannerContainerComponent, z);
        }
    }

    public final boolean mg(SecondaryBannerComponent secondaryBannerComponent) {
        IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, (Object) null);
        if (iEcommerceInfluencerService != null) {
            return iEcommerceInfluencerService.mg(secondaryBannerComponent);
        }
        return false;
    }

    public final View se(Context context, SecondaryBannerComponent secondaryBannerComponent, LifecycleOwner lifecycleOwner) {
        IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) PluggableExtentionKt.pluggableSpi$default(IEcommerceInfluencerService.class, false, false, false, 14, (Object) null);
        if (iEcommerceInfluencerService != null) {
            return iEcommerceInfluencerService.se(context, secondaryBannerComponent, lifecycleOwner);
        }
        return null;
    }
}
