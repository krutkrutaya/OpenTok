package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DeductibleVoucherReminder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PromotionExtraInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PromotionExtraInfo implements Parcelable {

    @03EW("da_info")
    public String daInfo;

    @03EW("price_additional")
    public List<LinkRichText> priceAdditionalList;

    @03EW("promotion_type")
    public Integer promotionType;

    @03EW("voucher_reminder")
    public DeductibleVoucherReminder voucherReminder;
    public static final Parcelable.Creator<PromotionExtraInfo> CREATOR = new Parcelable.Creator<PromotionExtraInfo>() { // from class: X.0kfa
        @Override // android.os.Parcelable.Creator
        public final PromotionExtraInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(LinkRichText.CREATOR.createFromParcel(parcel));
                }
            }
            return new PromotionExtraInfo(arrayList, parcel.readInt() == 0 ? null : DeductibleVoucherReminder.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionExtraInfo[] newArray(int i) {
            return new PromotionExtraInfo[i];
        }
    };
    public static final int $stable = 8;

    public PromotionExtraInfo() {
        this(null, null, null, null);
    }

    public PromotionExtraInfo(List<LinkRichText> list, DeductibleVoucherReminder deductibleVoucherReminder, Integer num, String str) {
        this.priceAdditionalList = list;
        this.voucherReminder = deductibleVoucherReminder;
        this.promotionType = num;
        this.daInfo = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionExtraInfo)) {
            return false;
        }
        PromotionExtraInfo promotionExtraInfo = (PromotionExtraInfo) obj;
        return Intrinsics.LJI(this.priceAdditionalList, promotionExtraInfo.priceAdditionalList) && Intrinsics.LJI(this.voucherReminder, promotionExtraInfo.voucherReminder) && Intrinsics.LJI(this.promotionType, promotionExtraInfo.promotionType) && Intrinsics.LJI(this.daInfo, promotionExtraInfo.daInfo);
    }

    public final int hashCode() {
        List<LinkRichText> list = this.priceAdditionalList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        DeductibleVoucherReminder deductibleVoucherReminder = this.voucherReminder;
        int iHashCode2 = (iHashCode + (deductibleVoucherReminder == null ? 0 : deductibleVoucherReminder.hashCode())) * 31;
        Integer num = this.promotionType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.daInfo;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionExtraInfo(priceAdditionalList=");
        sbLIZ.append(this.priceAdditionalList);
        sbLIZ.append(", voucherReminder=");
        sbLIZ.append(this.voucherReminder);
        sbLIZ.append(", promotionType=");
        sbLIZ.append(this.promotionType);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<LinkRichText> list = this.priceAdditionalList;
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
        DeductibleVoucherReminder deductibleVoucherReminder = this.voucherReminder;
        if (deductibleVoucherReminder == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            deductibleVoucherReminder.writeToParcel(parcel, i);
        }
        Integer num = this.promotionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.daInfo);
    }
}
