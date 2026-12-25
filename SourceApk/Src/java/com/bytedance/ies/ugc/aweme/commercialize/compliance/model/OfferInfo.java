package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OfferInfo implements Serializable {
    public boolean isSelected;

    @C03EW("label_text")
    public final List<String> labelText;

    @C03EW("offer_detailed_description")
    public final Description offerDescription;

    @C03EW("offer_detailed_description_list")
    public final List<Description> offerDescriptionList;

    @C03EW("offer_name")
    public final String offerName;

    @C03EW("period_name")
    public final String periodName;

    @C03EW("product_info")
    public final ProductInfo productInfo;

    @C03EW("reactivation_description")
    public final Description reactivationDescription;

    @C03EW("secondary_button_text")
    public final String secondaryButtonText;

    @C03EW("selected_button_text")
    public final String selectButtonText;

    @C03EW("selected_button_detailed_description")
    public final Description selectedButtonDescription;

    @C03EW("subtitle")
    public final String subtitle;

    @C03EW("title")
    public final String title;

    public OfferInfo(List<String> list, String str, String str2, String str3, String str4, String str5, Description description, String str6, Description description2, Description description3, List<Description> list2, ProductInfo productInfo, boolean z) {
        this.labelText = list;
        this.offerName = str;
        this.title = str2;
        this.subtitle = str3;
        this.periodName = str4;
        this.selectButtonText = str5;
        this.selectedButtonDescription = description;
        this.secondaryButtonText = str6;
        this.offerDescription = description2;
        this.reactivationDescription = description3;
        this.offerDescriptionList = list2;
        this.productInfo = productInfo;
        this.isSelected = z;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }
}
