package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import X.083Z;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreviewPromotionInfo implements Serializable {

    @03EW("benefit")
    public final Integer benefit;

    @03EW("da_info")
    public final String daInfo;

    @03EW("first_line")
    public final PreviewBenefitPoint firstLine;

    @03EW("icon")
    public final ProductImage icon;

    @03EW("icons")
    public final List<ProductImage> icons;

    @03EW("second_line_with_sep")
    public final PreviewBenefitLine previewBenefitLine;

    @03EW("preview_card_icon_style")
    public final Integer previewCardIconStyle;

    @03EW("preview_price_info")
    public final SinglePriceItem previewPriceInfo;

    @03EW("second_line")
    public final PreviewBenefitPoint secondLine;

    @03EW("with_mask")
    public final int withMask;

    public PreviewPromotionInfo() {
        this(null, null, 0, null, null, null, null, null, Integer.valueOf(Benefit.UNKNOWN.getValue()), 0);
    }

    public PreviewPromotionInfo(SinglePriceItem singlePriceItem, ProductImage productImage, int i, PreviewBenefitPoint previewBenefitPoint, PreviewBenefitPoint previewBenefitPoint2, String str, List<ProductImage> list, PreviewBenefitLine previewBenefitLine, Integer num, Integer num2) {
        this.previewPriceInfo = singlePriceItem;
        this.icon = productImage;
        this.withMask = i;
        this.firstLine = previewBenefitPoint;
        this.secondLine = previewBenefitPoint2;
        this.daInfo = str;
        this.icons = list;
        this.previewBenefitLine = previewBenefitLine;
        this.benefit = num;
        this.previewCardIconStyle = num2;
    }

    public final Map<String, String> getDaInfoMap() {
        HashMap map;
        String str = this.daInfo;
        if (str != null) {
            try {
                map = (HashMap) 083Z.LIZ().LJII(str, new getDaInfoMap.1.1().getType());
            } catch (Exception unused) {
                map = null;
            }
            if (map != null) {
                return map;
            }
        }
        return new HashMap();
    }
}
