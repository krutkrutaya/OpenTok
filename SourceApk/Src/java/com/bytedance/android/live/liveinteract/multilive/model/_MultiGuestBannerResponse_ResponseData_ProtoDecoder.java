package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MultiGuestBannerResponse_ResponseData_ProtoDecoder implements 0HSW<MultiGuestBannerResponse.ResponseData> {
    public final void LIZ(Object obj) {
        MultiGuestBannerResponse.ResponseData responseData = (MultiGuestBannerResponse.ResponseData) obj;
        List<BannerInfoV2> list = responseData.bannerInfoV2;
        if (list == null) {
            responseData.bannerInfoV2 = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<BannerInfoV2> it2 = responseData.bannerInfoV2.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        MultiGuestBannerResponse.ResponseData responseData = new MultiGuestBannerResponse.ResponseData();
        responseData.bannerInfoV2 = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.bannerInfo = _BannerInfo_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                responseData.bannerBeginTime = r6.LJIIJJI();
            } else if (iLJI == 3) {
                responseData.bannerEndTime = r6.LJIIJJI();
            } else if (iLJI == 4) {
                responseData.bannerInfoV2.add(_BannerInfoV2_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                responseData.carouselConfig = _MultiGuestBannerCarouselConfig_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
