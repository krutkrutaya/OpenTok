package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.03EW;
import X.C0kTX;
import X.InterfaceC113170kXt;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaleProp implements InterfaceC113170kXt, Parcelable {

    @03EW("available_prop_type_display")
    public String availablePropTypeDisplay;

    @03EW("has_extended_images")
    public Boolean hasExtendImages;

    @03EW("has_image")
    public Boolean hasImage;

    @03EW("is_show_image_prop_selection")
    public Boolean isShowImagePropSelection;

    @03EW("is_top_sku")
    public Boolean isTopSku;

    @03EW("prop_id")
    public String propId;

    @03EW("prop_name")
    public String propName;

    @03EW("prop_tool_tip_schema")
    public String propToolTipSchema;

    @03EW("sale_prop_info")
    public ECRichText salePropInfo;

    @03EW("sale_prop_type")
    public Integer salePropType;

    @03EW("sale_prop_values")
    public List<SalePropValue> salePropValueList;

    @03EW("size_show_type")
    public int showType;
    public static final C0kTX ShowType = new Object() { // from class: X.0kTX
    };
    public static final Parcelable.Creator<SaleProp> CREATOR = new Parcelable.Creator<SaleProp>() { // from class: X.0kTW
        @Override // android.os.Parcelable.Creator
        public final SaleProp createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SalePropValue.CREATOR.createFromParcel(parcel));
                }
            }
            return new SaleProp(string, string2, boolValueOf, string3, arrayList, parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readParcelable(SaleProp.class.getClassLoader()), parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SaleProp[] newArray(int i) {
            return new SaleProp[i];
        }
    };
    public static final int $stable = 8;

    public SaleProp() {
    }

    public SaleProp(String str, String str2, Boolean bool, String str3, List<SalePropValue> list, int i, Integer num, String str4, Boolean bool2, Boolean bool3, ECRichText eCRichText, Boolean bool4) {
        this.propId = str;
        this.propName = str2;
        this.hasImage = bool;
        this.propToolTipSchema = str3;
        this.salePropValueList = list;
        this.showType = i;
        this.salePropType = num;
        this.availablePropTypeDisplay = str4;
        this.hasExtendImages = bool2;
        this.isTopSku = bool3;
        this.salePropInfo = eCRichText;
        this.isShowImagePropSelection = bool4;
    }

    public static SaleProp LIZLLL(SaleProp saleProp, List list, int i, int i2) {
        int i3 = i;
        List list2 = list;
        String str = (i2 & 1) != 0 ? saleProp.propId : null;
        String str2 = (i2 & 2) != 0 ? saleProp.propName : null;
        Boolean bool = (i2 & 4) != 0 ? saleProp.hasImage : null;
        String str3 = (i2 & 8) != 0 ? saleProp.propToolTipSchema : null;
        if ((i2 & 16) != 0) {
            list2 = saleProp.salePropValueList;
        }
        if ((i2 & 32) != 0) {
            i3 = saleProp.showType;
        }
        return new SaleProp(str, str2, bool, str3, list2, i3, (i2 & 64) != 0 ? saleProp.salePropType : null, (i2 & 128) != 0 ? saleProp.availablePropTypeDisplay : null, (i2 & 256) != 0 ? saleProp.hasExtendImages : null, (i2 & 512) != 0 ? saleProp.isTopSku : null, (i2 & 1024) != 0 ? saleProp.salePropInfo : null, (i2 & 2048) != 0 ? saleProp.isShowImagePropSelection : null);
    }

    @Override // X.InterfaceC113170kXt
    public final Boolean LIZ() {
        return this.hasImage;
    }

    @Override // X.InterfaceC113170kXt
    public final List<SalePropValue> LIZIZ() {
        return this.salePropValueList;
    }

    @Override // X.InterfaceC113170kXt
    public final Integer LIZJ() {
        return this.salePropType;
    }

    public final SaleProp LJ(SaleProp saleProp) {
        ArrayList arrayList = new ArrayList();
        List<SalePropValue> list = this.salePropValueList;
        if (list != null) {
            for (SalePropValue salePropValue : list) {
                List<SalePropValue> list2 = saleProp.salePropValueList;
                Object obj = null;
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (Intrinsics.LJI(((SalePropValue) next).propValueId, salePropValue.propValueId)) {
                            obj = next;
                            break;
                        }
                    }
                    SalePropValue salePropValue2 = (SalePropValue) obj;
                    if (salePropValue2 != null) {
                        salePropValue.getClass();
                        String str = salePropValue2.propValueId;
                        if (str == null) {
                            str = salePropValue.propValueId;
                        }
                        String str2 = salePropValue2.propValue;
                        if (str2 == null) {
                            str2 = salePropValue.propValue;
                        }
                        Image image = salePropValue2.image;
                        if (image == null) {
                            image = salePropValue.image;
                        }
                        String str3 = salePropValue2.propValueDisplayPrice;
                        if (str3 == null) {
                            str3 = salePropValue.propValueDisplayPrice;
                        }
                        SalePropToolTip salePropToolTip = salePropValue2.propToolTip;
                        if (salePropToolTip == null) {
                            salePropToolTip = salePropValue.propToolTip;
                        }
                        SalePropTag salePropTag = salePropValue2.salePropTag;
                        if (salePropTag == null) {
                            salePropTag = salePropValue.salePropTag;
                        }
                        Boolean bool = salePropValue2.isDefaultSelected;
                        if (bool == null) {
                            bool = salePropValue.isDefaultSelected;
                        }
                        List<Image> list3 = salePropValue2.extendedImages;
                        if (list3 == null) {
                            list3 = salePropValue.extendedImages;
                        }
                        String str4 = salePropValue2.daInfo;
                        if (str4 == null) {
                            str4 = salePropValue.daInfo;
                        }
                        Map<String, SalePropTagEntry> map = salePropValue2.tagEntriesMap;
                        if (map == null) {
                            map = salePropValue.tagEntriesMap;
                        }
                        SalePropToolTip salePropToolTip2 = salePropToolTip;
                        String str5 = str3;
                        Image image2 = image;
                        String str6 = str2;
                        String str7 = str;
                        salePropValue = new SalePropValue(str7, str6, image2, str5, salePropToolTip2, salePropTag, bool, list3, str4, map);
                    }
                }
                arrayList.add(salePropValue);
            }
        }
        String str8 = saleProp.propId;
        if (str8 == null) {
            str8 = this.propId;
        }
        String str9 = saleProp.propName;
        if (str9 == null) {
            str9 = this.propName;
        }
        Boolean bool2 = saleProp.hasImage;
        if (bool2 == null) {
            bool2 = this.hasImage;
        }
        String str10 = saleProp.propToolTipSchema;
        if (str10 == null) {
            str10 = this.propToolTipSchema;
        }
        int i = saleProp.showType;
        Integer num = saleProp.salePropType;
        if (num == null) {
            num = this.salePropType;
        }
        String str11 = saleProp.availablePropTypeDisplay;
        if (str11 == null) {
            str11 = this.availablePropTypeDisplay;
        }
        Boolean bool3 = saleProp.hasExtendImages;
        if (bool3 == null) {
            bool3 = this.hasExtendImages;
        }
        Boolean bool4 = saleProp.isTopSku;
        if (bool4 == null) {
            bool4 = this.isTopSku;
        }
        ECRichText eCRichText = saleProp.salePropInfo;
        if (eCRichText == null) {
            eCRichText = this.salePropInfo;
        }
        return new SaleProp(str8, str9, bool2, str10, arrayList, i, num, str11, bool3, bool4, eCRichText, null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SaleProp)) {
            return false;
        }
        SaleProp saleProp = (SaleProp) obj;
        return Intrinsics.LJI(this.propId, saleProp.propId) && Intrinsics.LJI(this.propName, saleProp.propName) && Intrinsics.LJI(this.hasImage, saleProp.hasImage) && Intrinsics.LJI(this.propToolTipSchema, saleProp.propToolTipSchema) && Intrinsics.LJI(this.salePropValueList, saleProp.salePropValueList) && this.showType == saleProp.showType && Intrinsics.LJI(this.salePropType, saleProp.salePropType) && Intrinsics.LJI(this.availablePropTypeDisplay, saleProp.availablePropTypeDisplay) && Intrinsics.LJI(this.hasExtendImages, saleProp.hasExtendImages) && Intrinsics.LJI(this.isTopSku, saleProp.isTopSku) && Intrinsics.LJI(this.salePropInfo, saleProp.salePropInfo) && Intrinsics.LJI(this.isShowImagePropSelection, saleProp.isShowImagePropSelection);
    }

    public final int hashCode() {
        String str = this.propId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.propName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.hasImage;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.propToolTipSchema;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<SalePropValue> list = this.salePropValueList;
        int iHashCode5 = (((iHashCode4 + (list == null ? 0 : list.hashCode())) * 31) + this.showType) * 31;
        Integer num = this.salePropType;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.availablePropTypeDisplay;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool2 = this.hasExtendImages;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isTopSku;
        int iHashCode9 = (iHashCode8 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        ECRichText eCRichText = this.salePropInfo;
        int iHashCode10 = (iHashCode9 + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        Boolean bool4 = this.isShowImagePropSelection;
        return iHashCode10 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final String toString() {
        return "SaleProp(propId=" + this.propId + ", propName=" + this.propName + ", hasImage=" + this.hasImage + ", propToolTipSchema=" + this.propToolTipSchema + ", salePropValueList=" + this.salePropValueList + ", showType=" + this.showType + ", salePropType=" + this.salePropType + ", availablePropTypeDisplay=" + this.availablePropTypeDisplay + ", hasExtendImages=" + this.hasExtendImages + ", isTopSku=" + this.isTopSku + ", salePropInfo=" + this.salePropInfo + ", isShowImagePropSelection=" + this.isShowImagePropSelection + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.propId);
        parcel.writeString(this.propName);
        Boolean bool = this.hasImage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.propToolTipSchema);
        List<SalePropValue> list = this.salePropValueList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<SalePropValue> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeInt(this.showType);
        Integer num = this.salePropType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.availablePropTypeDisplay);
        Boolean bool2 = this.hasExtendImages;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.isTopSku;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeParcelable(this.salePropInfo, i);
        Boolean bool4 = this.isShowImagePropSelection;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
    }
}
