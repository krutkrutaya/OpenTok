package X;

import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelIcon;
import java.util.List;

/* renamed from: X.1D6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D6B {
    public static Image LIZ(Image image) {
        List urls = image.getUrls();
        List listLLIIL = urls != null ? 03SI.LLIIL(urls) : null;
        List thumbUrls = image.getThumbUrls();
        return image.copy(image.width, image.height, image.mimetype, image.uri, listLLIIL, image.thumbUri, thumbUrls != null ? 03SI.LLIIL(thumbUrls) : null, image.removeGap, image.localImageScene, image.localThumbImageScene, image.sourceType, image.viewHeight, image.viewWidth);
    }

    public static PromotionLabel LIZIZ(PromotionLabel promotionLabel) {
        LabelIcon labelIcon = promotionLabel.icon;
        if (labelIcon != null) {
            Image image = labelIcon.lightIcon;
            imageLIZ = image != null ? LIZ(image) : null;
            Image image2 = labelIcon.darkIcon;
            imageLIZ = labelIcon.copy(imageLIZ, image2 != null ? LIZ(image2) : null, labelIcon.rtl);
        }
        return promotionLabel.copy(promotionLabel.id, promotionLabel.idStr, promotionLabel.type, promotionLabel.status, promotionLabel.text, promotionLabel.extraText, imageLIZ, promotionLabel.schema, promotionLabel.countdown, promotionLabel.defaultStyle, promotionLabel.extraProperty, promotionLabel.daInfo, promotionLabel.iconPopup, promotionLabel.textPopup, promotionLabel.instanceKey);
    }
}
