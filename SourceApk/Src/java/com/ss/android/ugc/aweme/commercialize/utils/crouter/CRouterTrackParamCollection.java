package com.ss.android.ugc.aweme.commercialize.utils.crouter;

import X.05hS;
import X.086Z;
import X.094Q;
import X.09De;
import X.0Ped;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.im.OpenChatExt;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterTrackParamCollection;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CRouterTrackParamCollection implements ICRouterTrackParamCollection {
    public static volatile /* synthetic */ CRouterTrackParamCollection LIZ;

    public static /* synthetic */ CRouterTrackParamCollection LJ() {
        CRouterTrackParamCollection cRouterTrackParamCollection;
        CRouterTrackParamCollection cRouterTrackParamCollection2 = LIZ;
        if (cRouterTrackParamCollection2 != null) {
            return cRouterTrackParamCollection2;
        }
        synchronized (CRouterTrackParamCollection.class) {
            cRouterTrackParamCollection = LIZ;
            if (cRouterTrackParamCollection == null) {
                cRouterTrackParamCollection = new CRouterTrackParamCollection();
                LIZ = cRouterTrackParamCollection;
            }
        }
        return cRouterTrackParamCollection;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterTrackParamCollection
    public final void LIZ(Aweme aweme, String str, String str2, Map map, boolean z) {
        0Ped.LIZ(aweme, str, map, z);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterTrackParamCollection
    public final void LIZIZ(Aweme aweme, Map<String, Object> map) {
        094Q.LJJJJL(aweme, map);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterTrackParamCollection
    public final void LIZJ(Aweme aweme, Map<String, Object> map, long j, String str) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) ServiceManager.get().getService(IAdPhotoModeService.class);
        if (05hS.LLIILII(aweme)) {
            if (TextUtils.equals(str, "button") || TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo") || TextUtils.equals(str, "slide")) {
                int iLJJJJJ = iAdPhotoModeService.LJJJJJ();
                map.put(086Z.LJIJJ(aweme) ? "page_location" : "image_location", Integer.valueOf(iLJJJJJ + 1));
                map.putAll(iAdPhotoModeService.LIZLLL(aweme));
                if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null) {
                    map.put("image_cnt", Integer.valueOf(imageList.size()));
                }
                map.put("image_show_count", iAdPhotoModeService.LJJIJLIJ(iLJJJJJ, aweme));
                map.put("enter_method", iAdPhotoModeService.getEnterMethod());
                map.put("first_slide_duration", Long.valueOf(j - iAdPhotoModeService.LJIILL()));
                if ((Intrinsics.LJI(str, "button") && 05hS.LJLLLLLL(aweme)) || 05hS.LJI(aweme)) {
                    map.putAll(iAdPhotoModeService.LJJJI(aweme));
                }
                String productId = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).getProductId();
                if (productId != null) {
                    if (TextUtils.equals(str, "button") || TextUtils.equals(str, "name") || TextUtils.equals(str, "title") || TextUtils.equals(str, "photo")) {
                        map.put("product_id", productId);
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterTrackParamCollection
    public final void LIZLLL(Aweme aweme, Map<String, Object> map, long j) {
        if (aweme == null || !aweme.isAd() || 05hS.LLJIJIL(aweme) || 09De.LJIJJLI(aweme)) {
            return;
        }
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || awemeRawAd.getRollType() != 1) {
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            094Q.LJJJJLI(j, awemeRawAd2 != null ? awemeRawAd2.getCreativeIdStr() : null, map);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.openapi.invoke.ICRouterTrackParamCollection
    public final boolean isChattingMessageUri(String str) {
        return OpenChatExt.LIZIZ(str);
    }
}
