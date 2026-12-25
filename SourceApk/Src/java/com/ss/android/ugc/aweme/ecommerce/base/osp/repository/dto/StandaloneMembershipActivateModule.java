package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class StandaloneMembershipActivateModule {

    @03EW("background")
    public PromotionCouponHostBackground background;

    @03EW("bubble")
    public PromotionCouponModuleBubble bubble;

    @03EW("button")
    public StandaloneMembershipActivateButton button;

    @03EW("description")
    public PromotionCouponModuleDescription description;

    @03EW("header")
    public PromotionCouponModuleHeader header;

    public StandaloneMembershipActivateModule() {
        this(null, null, null, null, null);
    }

    public StandaloneMembershipActivateModule(PromotionCouponModuleHeader promotionCouponModuleHeader, PromotionCouponModuleBubble promotionCouponModuleBubble, PromotionCouponModuleDescription promotionCouponModuleDescription, PromotionCouponHostBackground promotionCouponHostBackground, StandaloneMembershipActivateButton standaloneMembershipActivateButton) {
        this.header = promotionCouponModuleHeader;
        this.bubble = promotionCouponModuleBubble;
        this.description = promotionCouponModuleDescription;
        this.background = promotionCouponHostBackground;
        this.button = standaloneMembershipActivateButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandaloneMembershipActivateModule)) {
            return false;
        }
        StandaloneMembershipActivateModule standaloneMembershipActivateModule = (StandaloneMembershipActivateModule) obj;
        return Intrinsics.LJI(this.header, standaloneMembershipActivateModule.header) && Intrinsics.LJI(this.bubble, standaloneMembershipActivateModule.bubble) && Intrinsics.LJI(this.description, standaloneMembershipActivateModule.description) && Intrinsics.LJI(this.background, standaloneMembershipActivateModule.background) && Intrinsics.LJI(this.button, standaloneMembershipActivateModule.button);
    }

    public final int hashCode() {
        PromotionCouponModuleHeader promotionCouponModuleHeader = this.header;
        int iHashCode = (promotionCouponModuleHeader == null ? 0 : promotionCouponModuleHeader.hashCode()) * 31;
        PromotionCouponModuleBubble promotionCouponModuleBubble = this.bubble;
        int iHashCode2 = (iHashCode + (promotionCouponModuleBubble == null ? 0 : promotionCouponModuleBubble.hashCode())) * 31;
        PromotionCouponModuleDescription promotionCouponModuleDescription = this.description;
        int iHashCode3 = (iHashCode2 + (promotionCouponModuleDescription == null ? 0 : promotionCouponModuleDescription.hashCode())) * 31;
        PromotionCouponHostBackground promotionCouponHostBackground = this.background;
        int iHashCode4 = (iHashCode3 + (promotionCouponHostBackground == null ? 0 : promotionCouponHostBackground.hashCode())) * 31;
        StandaloneMembershipActivateButton standaloneMembershipActivateButton = this.button;
        return iHashCode4 + (standaloneMembershipActivateButton != null ? standaloneMembershipActivateButton.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandaloneMembershipActivateModule(header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", bubble=");
        sbLIZ.append(this.bubble);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", button=");
        sbLIZ.append(this.button);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
