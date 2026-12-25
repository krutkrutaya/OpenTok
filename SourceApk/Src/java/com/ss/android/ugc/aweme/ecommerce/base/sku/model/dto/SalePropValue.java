package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import X.C0iwN;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTagEntry;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropToolTip;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SalePropValue implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("extended_images")
    public List<Image> extendedImages;

    @03EW("image")
    public Image image;

    @03EW("is_default_selected")
    public Boolean isDefaultSelected;

    @03EW("prop_tool_tip")
    public SalePropToolTip propToolTip;

    @03EW("prop_value")
    public String propValue;

    @03EW("prop_value_display_price")
    public String propValueDisplayPrice;

    @03EW("prop_value_id")
    public String propValueId;

    @03EW("tag")
    public SalePropTag salePropTag;

    @03EW("tag_entries_map")
    public Map<String, SalePropTagEntry> tagEntriesMap;
    public static final Parcelable.Creator<SalePropValue> CREATOR = new Parcelable.Creator<SalePropValue>() { // from class: X.0kTZ
        @Override // android.os.Parcelable.Creator
        public final SalePropValue createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Image parcelable = parcel.readParcelable(SalePropValue.class.getClassLoader());
            String string3 = parcel.readString();
            LinkedHashMap linkedHashMap = null;
            SalePropToolTip salePropToolTipCreateFromParcel = parcel.readInt() == 0 ? null : SalePropToolTip.CREATOR.createFromParcel(parcel);
            SalePropTag salePropTagCreateFromParcel = parcel.readInt() == 0 ? null : SalePropTag.CREATOR.createFromParcel(parcel);
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(SalePropValue.class.getClassLoader()));
                }
            }
            String string4 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), SalePropTagEntry.CREATOR.createFromParcel(parcel));
                }
            }
            return new SalePropValue(string, string2, parcelable, string3, salePropToolTipCreateFromParcel, salePropTagCreateFromParcel, boolValueOf, arrayList, string4, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final SalePropValue[] newArray(int i) {
            return new SalePropValue[i];
        }
    };
    public static final int $stable = 8;

    public SalePropValue() {
    }

    public SalePropValue(String str, String str2, Image image, String str3, SalePropToolTip salePropToolTip, SalePropTag salePropTag, Boolean bool, List<Image> list, String str4, Map<String, SalePropTagEntry> map) {
        this.propValueId = str;
        this.propValue = str2;
        this.image = image;
        this.propValueDisplayPrice = str3;
        this.propToolTip = salePropToolTip;
        this.salePropTag = salePropTag;
        this.isDefaultSelected = bool;
        this.extendedImages = list;
        this.daInfo = str4;
        this.tagEntriesMap = map;
    }

    public final SalePropTag LIZ(Integer num) {
        String string;
        Map<String, SalePropTagEntry> map = this.tagEntriesMap;
        if (map == null) {
            return this.salePropTag;
        }
        if (num == null || (string = num.toString()) == null) {
            string = "default";
        }
        if (map.containsKey(string)) {
            SalePropTagEntry salePropTagEntry = map.get(string);
            if (salePropTagEntry != null) {
                return salePropTagEntry.tag;
            }
            return null;
        }
        SalePropTagEntry salePropTagEntry2 = (SalePropTagEntry) C0iwN.LIZ("default", map);
        if (salePropTagEntry2 != null) {
            return salePropTagEntry2.tag;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SalePropValue)) {
            return false;
        }
        SalePropValue salePropValue = (SalePropValue) obj;
        return Intrinsics.LJI(this.propValueId, salePropValue.propValueId) && Intrinsics.LJI(this.propValue, salePropValue.propValue) && Intrinsics.LJI(this.image, salePropValue.image) && Intrinsics.LJI(this.propValueDisplayPrice, salePropValue.propValueDisplayPrice) && Intrinsics.LJI(this.propToolTip, salePropValue.propToolTip) && Intrinsics.LJI(this.salePropTag, salePropValue.salePropTag) && Intrinsics.LJI(this.isDefaultSelected, salePropValue.isDefaultSelected) && Intrinsics.LJI(this.extendedImages, salePropValue.extendedImages) && Intrinsics.LJI(this.daInfo, salePropValue.daInfo) && Intrinsics.LJI(this.tagEntriesMap, salePropValue.tagEntriesMap);
    }

    public final int hashCode() {
        String str = this.propValueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.propValue;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Image image = this.image;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        String str3 = this.propValueDisplayPrice;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        SalePropToolTip salePropToolTip = this.propToolTip;
        int iHashCode5 = (iHashCode4 + (salePropToolTip == null ? 0 : salePropToolTip.hashCode())) * 31;
        SalePropTag salePropTag = this.salePropTag;
        int iHashCode6 = (iHashCode5 + (salePropTag == null ? 0 : salePropTag.hashCode())) * 31;
        Boolean bool = this.isDefaultSelected;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<Image> list = this.extendedImages;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        String str4 = this.daInfo;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, SalePropTagEntry> map = this.tagEntriesMap;
        return iHashCode9 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SalePropValue(propValueId=");
        sbLIZ.append(this.propValueId);
        sbLIZ.append(", propValue=");
        sbLIZ.append(this.propValue);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", propValueDisplayPrice=");
        sbLIZ.append(this.propValueDisplayPrice);
        sbLIZ.append(", propToolTip=");
        sbLIZ.append(this.propToolTip);
        sbLIZ.append(", salePropTag=");
        sbLIZ.append(this.salePropTag);
        sbLIZ.append(", isDefaultSelected=");
        sbLIZ.append(this.isDefaultSelected);
        sbLIZ.append(", extendedImages=");
        sbLIZ.append(this.extendedImages);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", tagEntriesMap=");
        sbLIZ.append(this.tagEntriesMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.propValueId);
        parcel.writeString(this.propValue);
        parcel.writeParcelable(this.image, i);
        parcel.writeString(this.propValueDisplayPrice);
        SalePropToolTip salePropToolTip = this.propToolTip;
        if (salePropToolTip == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(salePropToolTip.richText, i);
        }
        SalePropTag salePropTag = this.salePropTag;
        if (salePropTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            salePropTag.writeToParcel(parcel, i);
        }
        Boolean bool = this.isDefaultSelected;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        List<Image> list = this.extendedImages;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Image> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable((Parcelable) it.next(), i);
            }
        }
        parcel.writeString(this.daInfo);
        Map<String, SalePropTagEntry> map = this.tagEntriesMap;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, SalePropTagEntry> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            entry.getValue().writeToParcel(parcel, i);
        }
    }
}
