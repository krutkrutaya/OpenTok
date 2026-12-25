package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponent;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PdpComponentAction;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpComponent implements Parcelable {

    @03EW("action")
    public final PdpComponentAction action;

    @03EW("biz_type")
    public final Integer bizType;

    @03EW("component_type")
    public final Integer componentType;

    @03EW("da_info")
    public final String daInfo;

    @03EW("data")
    public final String data;
    public static final Parcelable.Creator<PdpComponent> CREATOR = new Parcelable.Creator<PdpComponent>() { // from class: X.1Nc8
        @Override // android.os.Parcelable.Creator
        public final PdpComponent createFromParcel(Parcel parcel) {
            return new PdpComponent(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? PdpComponentAction.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PdpComponent[] newArray(int i) {
            return new PdpComponent[i];
        }
    };
    public static final int $stable = 8;

    public PdpComponent() {
        this(null, null, null, null, null);
    }

    public PdpComponent(Integer num, String str, Integer num2, String str2, PdpComponentAction pdpComponentAction) {
        this.componentType = num;
        this.data = str;
        this.bizType = num2;
        this.daInfo = str2;
        this.action = pdpComponentAction;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpComponent)) {
            return false;
        }
        PdpComponent pdpComponent = (PdpComponent) obj;
        return Intrinsics.LJI(this.componentType, pdpComponent.componentType) && Intrinsics.LJI(this.data, pdpComponent.data) && Intrinsics.LJI(this.bizType, pdpComponent.bizType) && Intrinsics.LJI(this.daInfo, pdpComponent.daInfo) && Intrinsics.LJI(this.action, pdpComponent.action);
    }

    public final int hashCode() {
        Integer num = this.componentType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.data;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.bizType;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.daInfo;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        PdpComponentAction pdpComponentAction = this.action;
        return iHashCode4 + (pdpComponentAction != null ? pdpComponentAction.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpComponent(componentType=");
        sbLIZ.append(this.componentType);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.bizType);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.componentType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.data);
        Integer num2 = this.bizType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.daInfo);
        PdpComponentAction pdpComponentAction = this.action;
        if (pdpComponentAction == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pdpComponentAction.writeToParcel(parcel, i);
        }
    }
}
