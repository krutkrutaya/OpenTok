package com.ss.android.ugc.aweme.ecommerce.anchor.panel.config;

import X.03EW;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcAnchorPanelConfig implements Serializable {

    @03EW("custom_params")
    public Map<String, Object> customParams;

    @03EW("enable_claim_voucher")
    public boolean enableClaimVoucher;

    @03EW("enable_maybe_you_like")
    public boolean enableMaybeYouLike;

    @03EW("enable_promotion_banner")
    public boolean enablePromotionBanner;

    @03EW("enable_search_entrance")
    public boolean enableSearchEntrance;

    @03EW("force_two_line_title")
    public boolean forceTwoLineTitle;

    @03EW("panel_click_method")
    public int panelClickMethod;

    @03EW("panel_full_screen")
    public boolean panelFullScreen;

    @03EW("panel_open_source")
    public String panelOpenSource;

    @03EW("panel_open_way")
    public int panelOpenWay;

    @03EW("panel_style")
    public int panelStyle;

    @03EW("ymal_dropped_by_revamp_v5")
    public boolean ymalDroppedByRevampV5;

    public EcAnchorPanelConfig() {
        this(0, "video_anchor", 0, false, 0, false, false, false, false, false, false, new LinkedHashMap());
    }

    public EcAnchorPanelConfig(int i, String str, int i2, boolean z, int i3, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Map<String, Object> map) {
        this.panelOpenWay = i;
        this.panelOpenSource = str;
        this.panelStyle = i2;
        this.enableMaybeYouLike = z;
        this.panelClickMethod = i3;
        this.enableSearchEntrance = z2;
        this.enablePromotionBanner = z3;
        this.enableClaimVoucher = z4;
        this.panelFullScreen = z5;
        this.forceTwoLineTitle = z6;
        this.ymalDroppedByRevampV5 = z7;
        this.customParams = map;
    }

    public final EcAnchorPanelConfig copy(int i, String str, int i2, boolean z, int i3, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, Map<String, Object> map) {
        return new EcAnchorPanelConfig(i, str, i2, z, i3, z2, z3, z4, z5, z6, z7, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcAnchorPanelConfig)) {
            return false;
        }
        EcAnchorPanelConfig ecAnchorPanelConfig = (EcAnchorPanelConfig) obj;
        return this.panelOpenWay == ecAnchorPanelConfig.panelOpenWay && Intrinsics.LJI(this.panelOpenSource, ecAnchorPanelConfig.panelOpenSource) && this.panelStyle == ecAnchorPanelConfig.panelStyle && this.enableMaybeYouLike == ecAnchorPanelConfig.enableMaybeYouLike && this.panelClickMethod == ecAnchorPanelConfig.panelClickMethod && this.enableSearchEntrance == ecAnchorPanelConfig.enableSearchEntrance && this.enablePromotionBanner == ecAnchorPanelConfig.enablePromotionBanner && this.enableClaimVoucher == ecAnchorPanelConfig.enableClaimVoucher && this.panelFullScreen == ecAnchorPanelConfig.panelFullScreen && this.forceTwoLineTitle == ecAnchorPanelConfig.forceTwoLineTitle && this.ymalDroppedByRevampV5 == ecAnchorPanelConfig.ymalDroppedByRevampV5 && Intrinsics.LJI(this.customParams, ecAnchorPanelConfig.customParams);
    }

    public final void setCustomParams(Map<String, Object> map) {
        this.customParams = map;
    }

    public final void setEnableClaimVoucher(boolean z) {
        this.enableClaimVoucher = z;
    }

    public final void setEnableMaybeYouLike(boolean z) {
        this.enableMaybeYouLike = z;
    }

    public final void setEnablePromotionBanner(boolean z) {
        this.enablePromotionBanner = z;
    }

    public final void setEnableSearchEntrance(boolean z) {
        this.enableSearchEntrance = z;
    }

    public final void setForceTwoLineTitle(boolean z) {
        this.forceTwoLineTitle = z;
    }

    public final void setPanelClickMethod(int i) {
        this.panelClickMethod = i;
    }

    public final void setPanelFullScreen(boolean z) {
        this.panelFullScreen = z;
    }

    public final void setPanelOpenSource(String str) {
        this.panelOpenSource = str;
    }

    public final void setPanelOpenWay(int i) {
        this.panelOpenWay = i;
    }

    public final void setPanelStyle(int i) {
        this.panelStyle = i;
    }

    public final void setYmalDroppedByRevampV5(boolean z) {
        this.ymalDroppedByRevampV5 = z;
    }
}
