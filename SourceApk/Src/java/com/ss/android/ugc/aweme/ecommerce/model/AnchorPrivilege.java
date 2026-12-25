package com.ss.android.ugc.aweme.ecommerce.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnchorPrivilege implements Serializable {

    @03EW("anchor_privilege_items")
    public final List<AnchorPrivilegeItem> anchorPrivilegeItems;

    @03EW("discount_text")
    public final String discountText;

    @03EW("privilege_style")
    public final List<Integer> privilegeStyle;

    @03EW("privilege_text")
    public final List<String> privilegeText;

    @03EW("reviews_amount")
    public final Integer reviewsAmount;

    @03EW("sold_amount")
    public final Integer soldAmount;

    public AnchorPrivilege() {
        this(null, null, null, null, null, null);
    }

    public AnchorPrivilege(List<Integer> list, String str, Integer num, Integer num2, List<String> list2, List<AnchorPrivilegeItem> list3) {
        this.privilegeStyle = list;
        this.discountText = str;
        this.soldAmount = num;
        this.reviewsAmount = num2;
        this.privilegeText = list2;
        this.anchorPrivilegeItems = list3;
    }

    public final List<AnchorPrivilegeItem> getAnchorPrivilegeItems() {
        return this.anchorPrivilegeItems;
    }

    public final String getDiscountText() {
        return this.discountText;
    }

    public final List<Integer> getPrivilegeStyle() {
        return this.privilegeStyle;
    }

    public final List<String> getPrivilegeText() {
        return this.privilegeText;
    }

    public final Integer getReviewsAmount() {
        return this.reviewsAmount;
    }

    public final Integer getSoldAmount() {
        return this.soldAmount;
    }
}
