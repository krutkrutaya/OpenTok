package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerCountdown;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FlashSale;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.GlobalWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionWaist;

/* renamed from: X.1NVh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C268211NVh {
    public static final FlashSale LIZ(GlobalWaistBanner globalWaistBanner) {
        String strValueOf = String.valueOf(globalWaistBanner.countDown);
        String strValueOf2 = String.valueOf(SystemClock.elapsedRealtime());
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Long l = globalWaistBanner.countDown;
        return new FlashSale(null, 2, strValueOf, strValueOf2, String.valueOf(jElapsedRealtime + (l != null ? l.longValue() : 0L)), globalWaistBanner.title, null, null, null, null, null, 2, null, null);
    }

    public static final FlashSale LIZIZ(PromotionEntrance promotionEntrance) {
        return new FlashSale(null, promotionEntrance.flashSaleStatus, promotionEntrance.countdown, promotionEntrance.startTime, promotionEntrance.endTime, promotionEntrance.title, null, null, null, null, null, 2, null, null);
    }

    public static final FlashSale LIZJ(PromotionWaist promotionWaist) {
        BannerComponent bannerComponent;
        BannerCountdown bannerCountdown;
        BannerComponent bannerComponent2 = promotionWaist.tailComponent;
        if ((bannerComponent2 == null || (bannerCountdown = bannerComponent2.bannerCountdown) == null) && ((bannerComponent = promotionWaist.headComponent) == null || (bannerCountdown = bannerComponent.bannerCountdown) == null)) {
            return null;
        }
        return new FlashSale(null, Integer.valueOf(bannerCountdown.launchStatus), null, String.valueOf(bannerCountdown.startTime), String.valueOf(bannerCountdown.endTime), null, null, null, null, null, null, null, null, null);
    }
}
