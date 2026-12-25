package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PriceLabelDescriptionVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelUiStyleModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionLabelVO;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PlacementLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionLabelVO implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("placement_labels")
    public List<PlacementLabel> placementLabels;

    @03EW("price_labels_descriptions")
    public PriceLabelDescriptionVO priceLabelDescription;

    @03EW("promotion_labels")
    public List<PromotionLabel> promotionLabels;

    @03EW("ui_style")
    public PromotionLabelUiStyleModel uiStyle;
    public static final Parcelable.Creator<PromotionLabelVO> CREATOR = new Parcelable.Creator<PromotionLabelVO>() { // from class: X.0jwe
        @Override // android.os.Parcelable.Creator
        public final PromotionLabelVO createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readSerializable());
                }
            }
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(parcel.readSerializable());
                }
            }
            return new PromotionLabelVO(arrayList, arrayList2, parcel.readInt() == 0 ? null : PromotionLabelUiStyleModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0 ? PriceLabelDescriptionVO.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionLabelVO[] newArray(int i) {
            return new PromotionLabelVO[i];
        }
    };
    public static final int $stable = 8;

    public PromotionLabelVO() {
    }

    public PromotionLabelVO(List<PromotionLabel> list, List<PlacementLabel> list2, PromotionLabelUiStyleModel promotionLabelUiStyleModel, String str, PriceLabelDescriptionVO priceLabelDescriptionVO) {
        this.promotionLabels = list;
        this.placementLabels = list2;
        this.uiStyle = promotionLabelUiStyleModel;
        this.daInfo = str;
        this.priceLabelDescription = priceLabelDescriptionVO;
    }

    public static PromotionLabelVO LIZ(PromotionLabelVO promotionLabelVO, List list) {
        List<PlacementLabel> list2 = promotionLabelVO.placementLabels;
        PromotionLabelUiStyleModel promotionLabelUiStyleModel = promotionLabelVO.uiStyle;
        String str = promotionLabelVO.daInfo;
        PriceLabelDescriptionVO priceLabelDescriptionVO = promotionLabelVO.priceLabelDescription;
        promotionLabelVO.getClass();
        return new PromotionLabelVO(list, list2, promotionLabelUiStyleModel, str, priceLabelDescriptionVO);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionLabelVO)) {
            return false;
        }
        PromotionLabelVO promotionLabelVO = (PromotionLabelVO) obj;
        return Intrinsics.LJI(this.promotionLabels, promotionLabelVO.promotionLabels) && Intrinsics.LJI(this.placementLabels, promotionLabelVO.placementLabels) && Intrinsics.LJI(this.uiStyle, promotionLabelVO.uiStyle) && Intrinsics.LJI(this.daInfo, promotionLabelVO.daInfo) && Intrinsics.LJI(this.priceLabelDescription, promotionLabelVO.priceLabelDescription);
    }

    public final int hashCode() {
        List<PromotionLabel> list = this.promotionLabels;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<PlacementLabel> list2 = this.placementLabels;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        PromotionLabelUiStyleModel promotionLabelUiStyleModel = this.uiStyle;
        int iHashCode3 = (iHashCode2 + (promotionLabelUiStyleModel == null ? 0 : promotionLabelUiStyleModel.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        PriceLabelDescriptionVO priceLabelDescriptionVO = this.priceLabelDescription;
        return iHashCode4 + (priceLabelDescriptionVO != null ? priceLabelDescriptionVO.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionLabelVO(promotionLabels=");
        sbLIZ.append(this.promotionLabels);
        sbLIZ.append(", placementLabels=");
        sbLIZ.append(this.placementLabels);
        sbLIZ.append(", uiStyle=");
        sbLIZ.append(this.uiStyle);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", priceLabelDescription=");
        sbLIZ.append(this.priceLabelDescription);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<PromotionLabel> list = this.promotionLabels;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<PromotionLabel> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeSerializable(it.next());
            }
        }
        List<PlacementLabel> list2 = this.placementLabels;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<PlacementLabel> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeSerializable(it2.next());
            }
        }
        PromotionLabelUiStyleModel promotionLabelUiStyleModel = this.uiStyle;
        if (promotionLabelUiStyleModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionLabelUiStyleModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.daInfo);
        PriceLabelDescriptionVO priceLabelDescriptionVO = this.priceLabelDescription;
        if (priceLabelDescriptionVO == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            priceLabelDescriptionVO.writeToParcel(parcel, i);
        }
    }
}
