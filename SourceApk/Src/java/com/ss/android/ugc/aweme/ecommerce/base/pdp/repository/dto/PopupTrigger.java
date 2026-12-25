package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopupTrigger;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PopupTrigger implements Parcelable {

    @03EW("cart_refresh")
    public final Boolean cartRefresh;

    @03EW("delay_time_sec")
    public final Integer delayTimeSec;

    @03EW("next_request_scene_key")
    public final Integer nextRequestSceneKey;

    @03EW("selected_address_refresh")
    public final Boolean selectedAddressRefresh;

    @03EW("type")
    public final Integer target;

    @03EW("user_action_type")
    public final Integer userActionType;
    public static final Parcelable.Creator<PopupTrigger> CREATOR = new Parcelable.Creator<PopupTrigger>() { // from class: X.0usl
        @Override // android.os.Parcelable.Creator
        public final PopupTrigger createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PopupTrigger(numValueOf, numValueOf2, boolValueOf, boolValueOf2, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PopupTrigger[] newArray(int i) {
            return new PopupTrigger[i];
        }
    };
    public static final int $stable = 8;

    public PopupTrigger() {
        this(null, null, null, null, null, null);
    }

    public PopupTrigger(Integer num, Integer num2, Boolean bool, Boolean bool2, Integer num3, Integer num4) {
        this.target = num;
        this.delayTimeSec = num2;
        this.cartRefresh = bool;
        this.selectedAddressRefresh = bool2;
        this.nextRequestSceneKey = num3;
        this.userActionType = num4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupTrigger)) {
            return false;
        }
        PopupTrigger popupTrigger = (PopupTrigger) obj;
        return Intrinsics.LJI(this.target, popupTrigger.target) && Intrinsics.LJI(this.delayTimeSec, popupTrigger.delayTimeSec) && Intrinsics.LJI(this.cartRefresh, popupTrigger.cartRefresh) && Intrinsics.LJI(this.selectedAddressRefresh, popupTrigger.selectedAddressRefresh) && Intrinsics.LJI(this.nextRequestSceneKey, popupTrigger.nextRequestSceneKey) && Intrinsics.LJI(this.userActionType, popupTrigger.userActionType);
    }

    public final int hashCode() {
        Integer num = this.target;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.delayTimeSec;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.cartRefresh;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.selectedAddressRefresh;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num3 = this.nextRequestSceneKey;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.userActionType;
        return iHashCode5 + (num4 != null ? num4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupTrigger(target=");
        sbLIZ.append(this.target);
        sbLIZ.append(", delayTimeSec=");
        sbLIZ.append(this.delayTimeSec);
        sbLIZ.append(", cartRefresh=");
        sbLIZ.append(this.cartRefresh);
        sbLIZ.append(", selectedAddressRefresh=");
        sbLIZ.append(this.selectedAddressRefresh);
        sbLIZ.append(", nextRequestSceneKey=");
        sbLIZ.append(this.nextRequestSceneKey);
        sbLIZ.append(", userActionType=");
        sbLIZ.append(this.userActionType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.target;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.delayTimeSec;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Boolean bool = this.cartRefresh;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.selectedAddressRefresh;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Integer num3 = this.nextRequestSceneKey;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.userActionType;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
    }
}
