package com.ss.android.ugc.aweme.feed.model;

import X.030D;
import X.030F;
import X.083Z;
import X.C0B5U;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PaidContentInfoKt {
    public static final PaidContentMiniDramaInfo getMiniDramaInfoStruct(PaidContentInfo paidContentInfo) {
        PaidContentMiniDramaInfo paidContentMiniDramaInfo;
        if (paidContentInfo == null) {
            return null;
        }
        String miniDramaInfo = paidContentInfo.getMiniDramaInfo();
        if (miniDramaInfo == null || miniDramaInfo.length() == 0) {
            return paidContentInfo.getPaidContentMiniDramaInfo();
        }
        if (paidContentInfo.getPaidContentMiniDramaInfo() == null) {
            try {
                paidContentMiniDramaInfo = (PaidContentMiniDramaInfo) 083Z.LIZ().LJI(paidContentInfo.getMiniDramaInfo(), PaidContentMiniDramaInfo.class);
                030D.constructor-impl(paidContentMiniDramaInfo);
            } catch (Throwable th) {
                paidContentMiniDramaInfo = new 030F(th);
                030D.constructor-impl(paidContentMiniDramaInfo);
            }
            paidContentInfo.setPaidContentMiniDramaInfo(030D.isFailure-impl(paidContentMiniDramaInfo) ? null : paidContentMiniDramaInfo);
        }
        return paidContentInfo.getPaidContentMiniDramaInfo();
    }

    public static final boolean shouldUseMiniDramaDashDeliverySubtitle(Aweme aweme) {
        PaidContentMiniDramaInfo miniDramaInfoStruct;
        Integer numIsDashDelivery;
        CaptionModel captionModel;
        List list;
        if (aweme == null) {
            return false;
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (!C0B5U.LIZIZ(mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getCategory()) : null) || (miniDramaInfoStruct = getMiniDramaInfoStruct(aweme.getMPaidContentInfo())) == null || (numIsDashDelivery = miniDramaInfoStruct.isDashDelivery()) == null || numIsDashDelivery.intValue() != 1) {
            return false;
        }
        Video video = aweme.getVideo();
        return !(video == null || (captionModel = video.getCaptionModel()) == null || (list = captionModel.captionList) == null || list.isEmpty());
    }
}
