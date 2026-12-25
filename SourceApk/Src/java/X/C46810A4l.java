package X;

import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RankData;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.RawAdData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.CommerceRerankInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0A4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C46810A4l {
    public static Boolean LIZ(Aweme aweme) {
        C46890A4t.LIZ.getClass();
        if (((Number) C46890A4t.LIZIZ.getValue()).intValue() != 1 || aweme.isAd()) {
            return null;
        }
        if (aweme.getAwemeType() == 0) {
            return Boolean.valueOf(((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJIJLIJ(aweme));
        }
        if (aweme.getAwemeType() != 101) {
            return Boolean.FALSE;
        }
        LiveRoomStruct liveRoomStructFinally = AwemeExtKt.getLiveRoomStructFinally(aweme);
        return Boolean.valueOf(liveRoomStructFinally != null ? liveRoomStructFinally.hasCommerceGoods : false);
    }

    public static RankData LIZIZ(Aweme aweme) {
        RawAdData rawAdData;
        String itemParamForPitaya;
        String itemParamForPitaya2;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (!aweme.isAd() || awemeRawAd == null) {
            rawAdData = null;
        } else {
            if (((Boolean) RankData.prunePitayaInputOptimization$delegate.getValue()).booleanValue()) {
                Long adId = awemeRawAd.getAdId();
                long jLongValue = adId != null ? adId.longValue() : 0L;
                Long creativeId = awemeRawAd.getCreativeId();
                rawAdData = new RawAdData(jLongValue, (Integer) null, (Integer) null, (Integer) null, (Integer) null, Long.valueOf(creativeId != null ? creativeId.longValue() : 0L));
            } else {
                Long adId2 = awemeRawAd.getAdId();
                rawAdData = new RawAdData(adId2 != null ? adId2.longValue() : 0L, Integer.valueOf(awemeRawAd.getComponentType()), Integer.valueOf(awemeRawAd.getAdSourceType()), Integer.valueOf(awemeRawAd.getChargeType()), Integer.valueOf(awemeRawAd.getSystemOrigin()), (Long) null);
            }
        }
        String str = "";
        if (((Boolean) RankData.prunePitayaInputOptimization$delegate.getValue()).booleanValue()) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            int awemeType = aweme.getAwemeType();
            CommerceRerankInfo commerceRerankInfo = aweme.getCommerceRerankInfo();
            if (commerceRerankInfo != null && (itemParamForPitaya2 = commerceRerankInfo.getItemParamForPitaya()) != null) {
                str = itemParamForPitaya2;
            }
            return new RankData(aid, awemeType, null, null, new com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.CommerceRerankInfo(str), aweme, rawAdData, (07u1.LIZIZ(aweme) || 07u1.LIZJ(aweme)) ? 1 : 0, null, LIZ(aweme));
        }
        String aid2 = aweme.getAid();
        if (aid2 == null) {
            aid2 = "";
        }
        int awemeType2 = aweme.getAwemeType();
        Integer numValueOf = Integer.valueOf(aweme.getMusicBeginTime());
        Integer numValueOf2 = Integer.valueOf(aweme.getMusicEndTime());
        CommerceRerankInfo commerceRerankInfo2 = aweme.getCommerceRerankInfo();
        if (commerceRerankInfo2 != null && (itemParamForPitaya = commerceRerankInfo2.getItemParamForPitaya()) != null) {
            str = itemParamForPitaya;
        }
        return new RankData(aid2, awemeType2, numValueOf, numValueOf2, new com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model.CommerceRerankInfo(str), aweme, rawAdData, (07u1.LIZIZ(aweme) || 07u1.LIZJ(aweme)) ? 1 : 0, null, LIZ(aweme));
    }
}
