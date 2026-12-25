package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.WaistJumpSchema;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerBackground;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerCountDown;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaSkuPanelWaistBanner;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* renamed from: X.1NYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NYA {
    public static C1NYE LIZ(SeaSkuPanelWaistBanner seaSkuPanelWaistBanner) {
        Integer numValueOf = Integer.valueOf(System.identityHashCode(seaSkuPanelWaistBanner));
        C1NYD c1nyd = C1NYC.Companion;
        Integer num = seaSkuPanelWaistBanner.positionType;
        c1nyd.getClass();
        Integer numValueOf2 = Integer.valueOf(((num == null || num.intValue() != 0jxZ.INSERT_BANNER.getValue()) ? C1NYC.SINGLE_LINE : C1NYC.DOUBLE_LINE).getValue());
        SeaBannerBackground seaBannerBackground = seaSkuPanelWaistBanner.background;
        Icon icon = seaSkuPanelWaistBanner.startIcon;
        ECRichText eCRichText = seaSkuPanelWaistBanner.startText;
        ECRichText eCRichText2 = seaSkuPanelWaistBanner.endText;
        SeaBannerCountDown seaBannerCountDown = seaSkuPanelWaistBanner.bannerCountDown;
        Icon icon2 = seaSkuPanelWaistBanner.endSuffixIcon;
        WaistJumpSchema waistJumpSchema = seaSkuPanelWaistBanner.jumpSchema;
        return new C1NYE(numValueOf, numValueOf2, seaBannerBackground, icon, eCRichText, eCRichText2, seaBannerCountDown, icon2, waistJumpSchema != null ? waistJumpSchema.schema : null, 06ke.LJIIJ(seaSkuPanelWaistBanner.daInfo));
    }
}
