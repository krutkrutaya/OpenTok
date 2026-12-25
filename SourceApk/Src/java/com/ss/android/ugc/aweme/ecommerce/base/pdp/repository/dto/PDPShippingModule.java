package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerArea;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPAppendix;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModule;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShippingModuleMeta;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ToastData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPShippingModule implements Parcelable {

    @03EW("appendix_list")
    public final List<PDPAppendix> appendixList;

    @03EW("banner_area_list")
    public final List<BannerArea> bannerAreaList;

    @03EW("description_list")
    public final List<LinkRichText> descriptionList;

    @03EW("description_list_arrow")
    public final Icon descriptionListArrow;

    @03EW("description_list_icon")
    public final Icon descriptionListIcon;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("meta")
    public final PDPShippingModuleMeta meta;

    @03EW("toast")
    public final ToastData toast;
    public static final Parcelable.Creator<PDPShippingModule> CREATOR = new Parcelable.Creator<PDPShippingModule>() { // from class: X.0kBL
        @Override // android.os.Parcelable.Creator
        public final PDPShippingModule createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LinkRichText.CREATOR.createFromParcel(parcel));
                }
            }
            Icon icon = (Icon) parcel.readParcelable(PDPShippingModule.class.getClassLoader());
            Icon icon2 = (Icon) parcel.readParcelable(PDPShippingModule.class.getClassLoader());
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(PDPAppendix.CREATOR.createFromParcel(parcel));
                }
            }
            PDPShippingModuleMeta pDPShippingModuleMetaCreateFromParcel = parcel.readInt() == 0 ? null : PDPShippingModuleMeta.CREATOR.createFromParcel(parcel);
            ToastData toastDataCreateFromParcel = parcel.readInt() == 0 ? null : ToastData.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            if (parcel.readInt() != 0) {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(BannerArea.CREATOR.createFromParcel(parcel));
                }
            }
            return new PDPShippingModule(arrayList, icon, icon2, arrayList2, pDPShippingModuleMetaCreateFromParcel, toastDataCreateFromParcel, string, arrayList3);
        }

        @Override // android.os.Parcelable.Creator
        public final PDPShippingModule[] newArray(int i) {
            return new PDPShippingModule[i];
        }
    };
    public static final int $stable = 8;

    public PDPShippingModule() {
        this(null, null, null, null, null, null, null, null);
    }

    public PDPShippingModule(List<LinkRichText> list, Icon icon, Icon icon2, List<PDPAppendix> list2, PDPShippingModuleMeta pDPShippingModuleMeta, ToastData toastData, String str, List<BannerArea> list3) {
        this.descriptionList = list;
        this.descriptionListIcon = icon;
        this.descriptionListArrow = icon2;
        this.appendixList = list2;
        this.meta = pDPShippingModuleMeta;
        this.toast = toastData;
        this.jumpSchema = str;
        this.bannerAreaList = list3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPShippingModule)) {
            return false;
        }
        PDPShippingModule pDPShippingModule = (PDPShippingModule) obj;
        return Intrinsics.LJI(this.descriptionList, pDPShippingModule.descriptionList) && Intrinsics.LJI(this.descriptionListIcon, pDPShippingModule.descriptionListIcon) && Intrinsics.LJI(this.descriptionListArrow, pDPShippingModule.descriptionListArrow) && Intrinsics.LJI(this.appendixList, pDPShippingModule.appendixList) && Intrinsics.LJI(this.meta, pDPShippingModule.meta) && Intrinsics.LJI(this.toast, pDPShippingModule.toast) && Intrinsics.LJI(this.jumpSchema, pDPShippingModule.jumpSchema) && Intrinsics.LJI(this.bannerAreaList, pDPShippingModule.bannerAreaList);
    }

    public final int hashCode() {
        List<LinkRichText> list = this.descriptionList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Icon icon = this.descriptionListIcon;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        Icon icon2 = this.descriptionListArrow;
        int iHashCode3 = (iHashCode2 + (icon2 == null ? 0 : icon2.hashCode())) * 31;
        List<PDPAppendix> list2 = this.appendixList;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        PDPShippingModuleMeta pDPShippingModuleMeta = this.meta;
        int iHashCode5 = (iHashCode4 + (pDPShippingModuleMeta == null ? 0 : pDPShippingModuleMeta.hashCode())) * 31;
        ToastData toastData = this.toast;
        int iHashCode6 = (iHashCode5 + (toastData == null ? 0 : toastData.hashCode())) * 31;
        String str = this.jumpSchema;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        List<BannerArea> list3 = this.bannerAreaList;
        return iHashCode7 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPShippingModule(descriptionList=");
        sbLIZ.append(this.descriptionList);
        sbLIZ.append(", descriptionListIcon=");
        sbLIZ.append(this.descriptionListIcon);
        sbLIZ.append(", descriptionListArrow=");
        sbLIZ.append(this.descriptionListArrow);
        sbLIZ.append(", appendixList=");
        sbLIZ.append(this.appendixList);
        sbLIZ.append(", meta=");
        sbLIZ.append(this.meta);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.toast);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", bannerAreaList=");
        sbLIZ.append(this.bannerAreaList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<LinkRichText> list = this.descriptionList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<LinkRichText> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeParcelable(this.descriptionListIcon, i);
        parcel.writeParcelable(this.descriptionListArrow, i);
        List<PDPAppendix> list2 = this.appendixList;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PDPAppendix> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        PDPShippingModuleMeta pDPShippingModuleMeta = this.meta;
        if (pDPShippingModuleMeta == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPShippingModuleMeta.writeToParcel(parcel, i);
        }
        ToastData toastData = this.toast;
        if (toastData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            toastData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.jumpSchema);
        List<BannerArea> list3 = this.bannerAreaList;
        if (list3 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list3.size());
        Iterator<BannerArea> it3 = list3.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
    }
}
