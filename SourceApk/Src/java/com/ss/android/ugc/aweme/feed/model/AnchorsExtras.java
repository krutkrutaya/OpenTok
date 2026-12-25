package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorsExtras implements Serializable {

    @03EW("ad_label")
    public AdLabel adLabel;

    @03EW("anchor_layout_priority")
    public final AnchorLayoutPriority anchorLayoutPriority;

    @03EW("cta_info")
    public final ECCtaInfo ctaInfo;

    @03EW("dynamic_photo_mode_info")
    public final DynamicPhotoModeInfo dynamicPhotoModeInfo;

    @03EW("ec_anchor_info")
    public final ECAnchorInfo ecAnchorInfo;

    @03EW("image_product_list_map")
    public final Map<Integer, List<String>> imageProductListMap;

    @03EW("image_product_map")
    public final Map<Integer, String> imageProductMap;

    @03EW("image_product_style")
    public final Integer imageProductStyle;

    @03EW("panel_top_disclosure_label")
    public final PanelTopDisclosureLabel panelTopDisclosureLabel;

    @03EW("product_cnt")
    public Integer productCnt;

    @03EW("promotion_deal_info")
    public final PromotionDealInfo promotionDealInfo;

    @03EW("template_id")
    public final String stickerTemplateId;

    @03EW("tips")
    public Tips tips;

    public final AdLabel getAdLabel() {
        return this.adLabel;
    }

    public final AnchorLayoutPriority getAnchorLayoutPriority() {
        return this.anchorLayoutPriority;
    }

    public final ECCtaInfo getCtaInfo() {
        return this.ctaInfo;
    }

    public final DynamicPhotoModeInfo getDynamicPhotoModeInfo() {
        return this.dynamicPhotoModeInfo;
    }

    public final ECAnchorInfo getEcAnchorInfo() {
        return this.ecAnchorInfo;
    }

    public final Map<Integer, List<String>> getImageProductListMap() {
        return this.imageProductListMap;
    }

    public final Map<Integer, String> getImageProductMap() {
        return this.imageProductMap;
    }

    public final Integer getImageProductStyle() {
        return this.imageProductStyle;
    }

    public final PanelTopDisclosureLabel getPanelTopDisclosureLabel() {
        return this.panelTopDisclosureLabel;
    }

    public final Integer getProductCnt() {
        return this.productCnt;
    }

    public final PromotionDealInfo getPromotionDealInfo() {
        return this.promotionDealInfo;
    }

    public final String getStickerTemplateId() {
        return this.stickerTemplateId;
    }

    public final Tips getTips() {
        return this.tips;
    }

    public final void setAdLabel(AdLabel adLabel) {
        this.adLabel = adLabel;
    }

    public final void setProductCnt(Integer num) {
        this.productCnt = num;
    }

    public final void setTips(Tips tips) {
        this.tips = tips;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorsExtras(tips=");
        sbLIZ.append(this.tips);
        sbLIZ.append(", adLabel=");
        sbLIZ.append(this.adLabel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
