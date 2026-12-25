package com.ss.android.ugc.aweme.aipay.model.entrance;

import X.02y4;
import X.03EW;
import X.EnumC277270yDn;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AIPayMemberState;
import com.ss.android.ugc.aweme.aipay.model.common.AIPayTrace;
import com.ss.android.ugc.aweme.aipay.model.entrance.BenefitButtonType;
import com.ss.android.ugc.aweme.aipay.model.entrance.OpenBenefitParams;
import com.ss.android.ugc.aweme.aipay.model.event.AIPayEntranceInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OpenBenefitParams implements Parcelable {
    public static final Parcelable.Creator<OpenBenefitParams> CREATOR = new Parcelable.Creator<OpenBenefitParams>() { // from class: X.0yDm
        @Override // android.os.Parcelable.Creator
        public final OpenBenefitParams createFromParcel(Parcel parcel) {
            return new OpenBenefitParams(parcel.readInt() == 0 ? null : EnumC277270yDn.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : AIPayMemberState.valueOf(parcel.readString()), BenefitButtonType.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : AIPayEntranceInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? AIPayTrace.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final OpenBenefitParams[] newArray(int i) {
            return new OpenBenefitParams[i];
        }
    };

    @03EW("button_type")
    public final BenefitButtonType buttonType;

    @03EW("enter_from")
    public final EnumC277270yDn enterFrom;

    @03EW("entrance_info")
    public final AIPayEntranceInfo entranceInfo;

    @03EW("subscription_type")
    public final AIPayMemberState subscriptionType;

    @03EW("trace")
    public final AIPayTrace trace;

    public OpenBenefitParams() {
        this(null, null, BenefitButtonType.NONE, null, null);
    }

    public OpenBenefitParams(EnumC277270yDn enumC277270yDn, AIPayMemberState aIPayMemberState, BenefitButtonType benefitButtonType, AIPayEntranceInfo aIPayEntranceInfo, AIPayTrace aIPayTrace) {
        this.enterFrom = enumC277270yDn;
        this.subscriptionType = aIPayMemberState;
        this.buttonType = benefitButtonType;
        this.entranceInfo = aIPayEntranceInfo;
        this.trace = aIPayTrace;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OpenBenefitParams)) {
            return false;
        }
        OpenBenefitParams openBenefitParams = (OpenBenefitParams) obj;
        return this.enterFrom == openBenefitParams.enterFrom && this.subscriptionType == openBenefitParams.subscriptionType && this.buttonType == openBenefitParams.buttonType && Intrinsics.LJI(this.entranceInfo, openBenefitParams.entranceInfo) && Intrinsics.LJI(this.trace, openBenefitParams.trace);
    }

    public final int hashCode() {
        EnumC277270yDn enumC277270yDn = this.enterFrom;
        int iHashCode = (enumC277270yDn == null ? 0 : enumC277270yDn.hashCode()) * 31;
        AIPayMemberState aIPayMemberState = this.subscriptionType;
        int iHashCode2 = (((iHashCode + (aIPayMemberState == null ? 0 : aIPayMemberState.hashCode())) * 31) + this.buttonType.hashCode()) * 31;
        AIPayEntranceInfo aIPayEntranceInfo = this.entranceInfo;
        int iHashCode3 = (iHashCode2 + (aIPayEntranceInfo == null ? 0 : aIPayEntranceInfo.hashCode())) * 31;
        AIPayTrace aIPayTrace = this.trace;
        return iHashCode3 + (aIPayTrace != null ? aIPayTrace.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenBenefitParams(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", subscriptionType=");
        sbLIZ.append(this.subscriptionType);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.buttonType);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.entranceInfo);
        sbLIZ.append(", trace=");
        sbLIZ.append(this.trace);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        EnumC277270yDn enumC277270yDn = this.enterFrom;
        if (enumC277270yDn == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(enumC277270yDn.name());
        }
        AIPayMemberState aIPayMemberState = this.subscriptionType;
        if (aIPayMemberState == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(aIPayMemberState.name());
        }
        parcel.writeString(this.buttonType.name());
        AIPayEntranceInfo aIPayEntranceInfo = this.entranceInfo;
        if (aIPayEntranceInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIPayEntranceInfo.writeToParcel(parcel, i);
        }
        AIPayTrace aIPayTrace = this.trace;
        if (aIPayTrace == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIPayTrace.writeToParcel(parcel, i);
        }
    }
}
