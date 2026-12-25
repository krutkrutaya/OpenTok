package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CombinedMembershipActivateModule {

    @03EW("animation")
    public CombinedMembershipActivateAnimation animation;

    @03EW("background")
    public PromotionCouponHostBackground background;

    @03EW("bubble")
    public PromotionCouponModuleBubble bubble;

    @03EW("cards")
    public List<PromotionCouponModuleCard> cards;

    @03EW("description")
    public PromotionCouponModuleDescription description;

    @03EW("header")
    public PromotionCouponModuleHeader header;

    public CombinedMembershipActivateModule() {
        this(null, null, null, null, null, null);
    }

    public CombinedMembershipActivateModule(PromotionCouponHostBackground promotionCouponHostBackground, PromotionCouponModuleBubble promotionCouponModuleBubble, PromotionCouponModuleHeader promotionCouponModuleHeader, PromotionCouponModuleDescription promotionCouponModuleDescription, List<PromotionCouponModuleCard> list, CombinedMembershipActivateAnimation combinedMembershipActivateAnimation) {
        this.background = promotionCouponHostBackground;
        this.bubble = promotionCouponModuleBubble;
        this.header = promotionCouponModuleHeader;
        this.description = promotionCouponModuleDescription;
        this.cards = list;
        this.animation = combinedMembershipActivateAnimation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CombinedMembershipActivateModule)) {
            return false;
        }
        CombinedMembershipActivateModule combinedMembershipActivateModule = (CombinedMembershipActivateModule) obj;
        return Intrinsics.LJI(this.background, combinedMembershipActivateModule.background) && Intrinsics.LJI(this.bubble, combinedMembershipActivateModule.bubble) && Intrinsics.LJI(this.header, combinedMembershipActivateModule.header) && Intrinsics.LJI(this.description, combinedMembershipActivateModule.description) && Intrinsics.LJI(this.cards, combinedMembershipActivateModule.cards) && Intrinsics.LJI(this.animation, combinedMembershipActivateModule.animation);
    }

    public final int hashCode() {
        PromotionCouponHostBackground promotionCouponHostBackground = this.background;
        int iHashCode = (promotionCouponHostBackground == null ? 0 : promotionCouponHostBackground.hashCode()) * 31;
        PromotionCouponModuleBubble promotionCouponModuleBubble = this.bubble;
        int iHashCode2 = (iHashCode + (promotionCouponModuleBubble == null ? 0 : promotionCouponModuleBubble.hashCode())) * 31;
        PromotionCouponModuleHeader promotionCouponModuleHeader = this.header;
        int iHashCode3 = (iHashCode2 + (promotionCouponModuleHeader == null ? 0 : promotionCouponModuleHeader.hashCode())) * 31;
        PromotionCouponModuleDescription promotionCouponModuleDescription = this.description;
        int iHashCode4 = (iHashCode3 + (promotionCouponModuleDescription == null ? 0 : promotionCouponModuleDescription.hashCode())) * 31;
        List<PromotionCouponModuleCard> list = this.cards;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        CombinedMembershipActivateAnimation combinedMembershipActivateAnimation = this.animation;
        return iHashCode5 + (combinedMembershipActivateAnimation != null ? combinedMembershipActivateAnimation.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CombinedMembershipActivateModule(background=");
        sbLIZ.append(this.background);
        sbLIZ.append(", bubble=");
        sbLIZ.append(this.bubble);
        sbLIZ.append(", header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", cards=");
        sbLIZ.append(this.cards);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.animation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
