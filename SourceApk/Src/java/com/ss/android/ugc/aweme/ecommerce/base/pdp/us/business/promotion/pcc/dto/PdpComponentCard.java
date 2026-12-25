package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAreas;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentCard;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PromotionCardConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpComponentCard implements Parcelable {

    @03EW("action")
    public final PdpComponentAction action;

    @03EW("areas")
    public final PdpComponentAreas areas;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("style")
    public final PromotionCardConfig cardConfig;

    @03EW("card_type")
    public final Integer cardType;

    @03EW("da_info")
    public final String daInfo;
    public static final Parcelable.Creator<PdpComponentCard> CREATOR = new Parcelable.Creator<PdpComponentCard>() { // from class: X.1Nc2
        @Override // android.os.Parcelable.Creator
        public final PdpComponentCard createFromParcel(Parcel parcel) {
            return new PdpComponentCard(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : PdpComponentAreas.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PdpComponentAction.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? PromotionCardConfig.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpComponentCard[] newArray(int i) {
            return new PdpComponentCard[i];
        }
    };
    public static final int $stable = 8;

    public PdpComponentCard() {
        this(null, null, null, null, null, null);
    }

    public PdpComponentCard(Integer num, PdpComponentAreas pdpComponentAreas, PdpComponentAction pdpComponentAction, Integer num2, String str, PromotionCardConfig promotionCardConfig) {
        this.cardType = num;
        this.areas = pdpComponentAreas;
        this.action = pdpComponentAction;
        this.bizType = num2;
        this.daInfo = str;
        this.cardConfig = promotionCardConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpComponentCard)) {
            return false;
        }
        PdpComponentCard pdpComponentCard = (PdpComponentCard) obj;
        return Intrinsics.LJI(this.cardType, pdpComponentCard.cardType) && Intrinsics.LJI(this.areas, pdpComponentCard.areas) && Intrinsics.LJI(this.action, pdpComponentCard.action) && Intrinsics.LJI(this.bizType, pdpComponentCard.bizType) && Intrinsics.LJI(this.daInfo, pdpComponentCard.daInfo) && Intrinsics.LJI(this.cardConfig, pdpComponentCard.cardConfig);
    }

    public final int hashCode() {
        Integer num = this.cardType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        PdpComponentAreas pdpComponentAreas = this.areas;
        int iHashCode2 = (iHashCode + (pdpComponentAreas == null ? 0 : pdpComponentAreas.hashCode())) * 31;
        PdpComponentAction pdpComponentAction = this.action;
        int iHashCode3 = (iHashCode2 + (pdpComponentAction == null ? 0 : pdpComponentAction.hashCode())) * 31;
        Integer num2 = this.bizType;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.daInfo;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        PromotionCardConfig promotionCardConfig = this.cardConfig;
        return iHashCode5 + (promotionCardConfig != null ? promotionCardConfig.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpComponentCard(cardType=");
        sbLIZ.append(this.cardType);
        sbLIZ.append(", areas=");
        sbLIZ.append(this.areas);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", cardConfig=");
        sbLIZ.append(this.cardConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.cardType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        PdpComponentAreas pdpComponentAreas = this.areas;
        if (pdpComponentAreas == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpComponentAreas.writeToParcel(parcel, i);
        }
        PdpComponentAction pdpComponentAction = this.action;
        if (pdpComponentAction == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpComponentAction.writeToParcel(parcel, i);
        }
        Integer num2 = this.bizType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.daInfo);
        PromotionCardConfig promotionCardConfig = this.cardConfig;
        if (promotionCardConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            promotionCardConfig.writeToParcel(parcel, i);
        }
    }
}
