package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcPdpCacheCleanerSettingModel {

    @03EW("bcm_standard_track")
    public final Boolean bcmStandardTrack;

    @03EW("bubble_selling_points")
    public final Boolean bubbleSellingPoints;

    @03EW("entrance_bubble")
    public final Boolean entranceBubble;

    @03EW("exception_ux")
    public final Boolean exceptionUX;

    @03EW("global_waist_banner")
    public final Boolean globalWaistBanner;

    @03EW("platform_promotion")
    public final Boolean platformPromotion;

    @03EW("pop_up_triggers")
    public final Boolean popupTriggers;

    @03EW("product_selling_points")
    public final Boolean productSellingPoints;

    @03EW("promotion_waist")
    public final Boolean promotionWaist;

    @03EW("share_button_benefit")
    public final Boolean shareButtonBenefit;

    @03EW("try_on")
    public final Boolean tryOnData;

    public EcPdpCacheCleanerSettingModel() {
        this(Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE, Boolean.TRUE);
    }

    public EcPdpCacheCleanerSettingModel(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11) {
        this.platformPromotion = bool;
        this.popupTriggers = bool2;
        this.entranceBubble = bool3;
        this.bubbleSellingPoints = bool4;
        this.exceptionUX = bool5;
        this.promotionWaist = bool6;
        this.globalWaistBanner = bool7;
        this.bcmStandardTrack = bool8;
        this.productSellingPoints = bool9;
        this.tryOnData = bool10;
        this.shareButtonBenefit = bool11;
    }
}
