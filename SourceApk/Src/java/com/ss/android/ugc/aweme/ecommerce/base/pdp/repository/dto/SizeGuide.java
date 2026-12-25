package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C114780kbe;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SizeGuide implements Parcelable {

    @03EW("is_out_standing")
    public Boolean isOutstanding;

    @03EW("origin_size_guide_image")
    public Image originSizeGuideImage;

    @03EW("pdp_size_guide_button")
    public String pdpSizeGuideButtonText;

    @03EW("show_sale_prop_id")
    public String showSalePropId;

    @03EW("size_guide_image")
    public Image sizeGuideImage;

    @03EW("sku_size_guide_button_icon")
    public Icon skuSizeGuideButtonIcon;

    @03EW("sku_size_guide_button")
    public String skuSizeGuideButtonText;

    @03EW("sku_size_guide_location")
    public Integer skuSizeGuideLoc;

    @03EW("sku_size_page_schema")
    public String skuSizeGuideSchema;

    @03EW("sku_size_guide_title")
    public String skuSizeGuideTitle;

    @03EW("sku_size_guide_title_ec_richtext")
    public ECRichText skuSizeGuideTitleEcRichText;
    public static final C114780kbe Companion = new Object() { // from class: X.0kbe
    };
    public static final Parcelable.Creator<SizeGuide> CREATOR = new Parcelable.Creator<SizeGuide>() { // from class: X.0kFG
        @Override // android.os.Parcelable.Creator
        public final SizeGuide createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Image parcelable = parcel.readParcelable(SizeGuide.class.getClassLoader());
            Image parcelable2 = parcel.readParcelable(SizeGuide.class.getClassLoader());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SizeGuide(parcelable, parcelable2, boolValueOf, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readParcelable(SizeGuide.class.getClassLoader()), (Icon) parcel.readParcelable(SizeGuide.class.getClassLoader()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SizeGuide[] newArray(int i) {
            return new SizeGuide[i];
        }
    };
    public static final int $stable = 8;
    public static final int SIZE_GUIDE_LOC_TOP = 1;
    public static final int SIZE_GUIDE_LOC_SIZE = 2;

    public SizeGuide() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public SizeGuide(Image image, Image image2, Boolean bool, String str, String str2, String str3, ECRichText eCRichText, Icon icon, Integer num, String str4, String str5) {
        this.sizeGuideImage = image;
        this.originSizeGuideImage = image2;
        this.isOutstanding = bool;
        this.pdpSizeGuideButtonText = str;
        this.skuSizeGuideButtonText = str2;
        this.skuSizeGuideTitle = str3;
        this.skuSizeGuideTitleEcRichText = eCRichText;
        this.skuSizeGuideButtonIcon = icon;
        this.skuSizeGuideLoc = num;
        this.skuSizeGuideSchema = str4;
        this.showSalePropId = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeGuide)) {
            return false;
        }
        SizeGuide sizeGuide = (SizeGuide) obj;
        return Intrinsics.LJI(this.sizeGuideImage, sizeGuide.sizeGuideImage) && Intrinsics.LJI(this.originSizeGuideImage, sizeGuide.originSizeGuideImage) && Intrinsics.LJI(this.isOutstanding, sizeGuide.isOutstanding) && Intrinsics.LJI(this.pdpSizeGuideButtonText, sizeGuide.pdpSizeGuideButtonText) && Intrinsics.LJI(this.skuSizeGuideButtonText, sizeGuide.skuSizeGuideButtonText) && Intrinsics.LJI(this.skuSizeGuideTitle, sizeGuide.skuSizeGuideTitle) && Intrinsics.LJI(this.skuSizeGuideTitleEcRichText, sizeGuide.skuSizeGuideTitleEcRichText) && Intrinsics.LJI(this.skuSizeGuideButtonIcon, sizeGuide.skuSizeGuideButtonIcon) && Intrinsics.LJI(this.skuSizeGuideLoc, sizeGuide.skuSizeGuideLoc) && Intrinsics.LJI(this.skuSizeGuideSchema, sizeGuide.skuSizeGuideSchema) && Intrinsics.LJI(this.showSalePropId, sizeGuide.showSalePropId);
    }

    public final int hashCode() {
        Image image = this.sizeGuideImage;
        int iHashCode = (image == null ? 0 : image.hashCode()) * 31;
        Image image2 = this.originSizeGuideImage;
        int iHashCode2 = (iHashCode + (image2 == null ? 0 : image2.hashCode())) * 31;
        Boolean bool = this.isOutstanding;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.pdpSizeGuideButtonText;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.skuSizeGuideButtonText;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.skuSizeGuideTitle;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ECRichText eCRichText = this.skuSizeGuideTitleEcRichText;
        int iHashCode7 = (iHashCode6 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Icon icon = this.skuSizeGuideButtonIcon;
        int iHashCode8 = (iHashCode7 + (icon == null ? 0 : icon.hashCode())) * 31;
        Integer num = this.skuSizeGuideLoc;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.skuSizeGuideSchema;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.showSalePropId;
        return iHashCode10 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        return "SizeGuide(sizeGuideImage=" + this.sizeGuideImage + ", originSizeGuideImage=" + this.originSizeGuideImage + ", isOutstanding=" + this.isOutstanding + ", pdpSizeGuideButtonText=" + this.pdpSizeGuideButtonText + ", skuSizeGuideButtonText=" + this.skuSizeGuideButtonText + ", skuSizeGuideTitle=" + this.skuSizeGuideTitle + ", skuSizeGuideTitleEcRichText=" + this.skuSizeGuideTitleEcRichText + ", skuSizeGuideButtonIcon=" + this.skuSizeGuideButtonIcon + ", skuSizeGuideLoc=" + this.skuSizeGuideLoc + ", skuSizeGuideSchema=" + this.skuSizeGuideSchema + ", showSalePropId=" + this.showSalePropId + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.sizeGuideImage, i);
        parcel.writeParcelable(this.originSizeGuideImage, i);
        Boolean bool = this.isOutstanding;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.pdpSizeGuideButtonText);
        parcel.writeString(this.skuSizeGuideButtonText);
        parcel.writeString(this.skuSizeGuideTitle);
        parcel.writeParcelable(this.skuSizeGuideTitleEcRichText, i);
        parcel.writeParcelable(this.skuSizeGuideButtonIcon, i);
        Integer num = this.skuSizeGuideLoc;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.skuSizeGuideSchema);
        parcel.writeString(this.showSalePropId);
    }
}
