package X;

import Y.AComparatorS30S0000000_27_I1;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.text.c0;

/* renamed from: X.0zqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233690zqQ {
    public static final C233200zpd LIZ(C233200zpd c233200zpd, boolean z, boolean z2) {
        C232970zpG c232970zpG = c233200zpd.bottomBar;
        if (c232970zpG == null) {
            return c233200zpd;
        }
        return c233200zpd.copy(c233200zpd.productId, c233200zpd.entrySpuMedia, c233200zpd.catalogOriginMedia, c233200zpd.skuDefaultEnabled, c233200zpd.shopHeader, c233200zpd.productMedia, c233200zpd.priceInfo, c233200zpd.titleRating, c233200zpd.skuSelection, c233200zpd.descriptionInfo, c233200zpd.logisticsInfo, c233200zpd.isFreeReturn, c233200zpd.dealsInfo, c233200zpd.reviewInfo, c233200zpd.hideReview, c233200zpd.moreFromShop, c232970zpG.copy(c232970zpG.visible, z, z2, z2 ? 030C.LIZ().getString(2131841551) : c232970zpG.buyNowButtonLabel, c232970zpG.buyNowButtonTextType, c232970zpG.buyNowButtonBgColor, c232970zpG.buyNowButtonTextColor, c232970zpG.disclaimerText, c232970zpG.showDisclaimerInfoIcon, c233200zpd.skuDefaultEnabled ? c232970zpG.buyNowUiState : C233620zqJ.INSTANCE), c233200zpd.acShopData);
    }

    public static final EnumC233800zqb LIZIZ(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        return (c0.LJJIJIIJI(lowerCase, "timed out", false) || c0.LJJIJIIJI(lowerCase, "timeout", false)) ? EnumC233800zqb.NETWORK : (c0.LJJIJIIJI(lowerCase, "unable to resolve", false) || c0.LJJIJIIJI(lowerCase, "unable to connect", false)) ? EnumC233800zqb.NETWORK : (c0.LJJIJIIJI(lowerCase, "connection", false) || c0.LJJIJIIJI(lowerCase, "socket", false)) ? EnumC233800zqb.NETWORK : (c0.LJJIJIIJI(lowerCase, "io", false) || c0.LJJIJIIJI(lowerCase, "network", false)) ? EnumC233800zqb.NETWORK : (c0.LJJIJIIJI(lowerCase, "404", false) || c0.LJJIJIIJI(lowerCase, "not found", false)) ? EnumC233800zqb.UNAVAILABLE : c0.LJJIJIIJI(lowerCase, "ucp fetch failed", false) ? EnumC233800zqb.UNAVAILABLE : (c0.LJJIJIIJI(lowerCase, "500", false) || c0.LJJIJIIJI(lowerCase, "502", false) || c0.LJJIJIIJI(lowerCase, "503", false) || c0.LJJIJIIJI(lowerCase, "504", false)) ? EnumC233800zqb.SERVER : EnumC233800zqb.SERVER;
    }

    public static final String LIZJ(Map<String, String> map) {
        return 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS30S0000000_27_I1(1), map.entrySet()), "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS208S0000000_27_I1.get$arr$(40), 30);
    }
}
