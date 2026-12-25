package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.DeliveryInstructionInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class DeliveryInstructionInfo implements Parcelable {

    @03EW("display_content")
    public String displayContent;

    @03EW("extra_params")
    public String extraParams;

    @03EW("instruction")
    public String instruction;

    @03EW("instruction_type")
    public Integer instructionType;

    @03EW("items")
    public List<AddressItem> items;
    public static final Parcelable.Creator<DeliveryInstructionInfo> CREATOR = new Parcelable.Creator<DeliveryInstructionInfo>() { // from class: X.0kD1
        @Override // android.os.Parcelable.Creator
        public final DeliveryInstructionInfo createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(AddressItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new DeliveryInstructionInfo(numValueOf, string, string2, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DeliveryInstructionInfo[] newArray(int i) {
            return new DeliveryInstructionInfo[i];
        }
    };
    public static final int $stable = 8;

    public DeliveryInstructionInfo() {
    }

    public DeliveryInstructionInfo(Integer num, String str, String str2, List<AddressItem> list, String str3) {
        this.instructionType = num;
        this.instruction = str;
        this.displayContent = str2;
        this.items = list;
        this.extraParams = str3;
    }

    public final DeliveryInstructionInfo copy(Integer num, String str, String str2, List<AddressItem> list, String str3) {
        return new DeliveryInstructionInfo(num, str, str2, list, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeliveryInstructionInfo)) {
            return false;
        }
        DeliveryInstructionInfo deliveryInstructionInfo = (DeliveryInstructionInfo) obj;
        return Intrinsics.LJI(this.instructionType, deliveryInstructionInfo.instructionType) && Intrinsics.LJI(this.instruction, deliveryInstructionInfo.instruction) && Intrinsics.LJI(this.displayContent, deliveryInstructionInfo.displayContent) && Intrinsics.LJI(this.items, deliveryInstructionInfo.items) && Intrinsics.LJI(this.extraParams, deliveryInstructionInfo.extraParams);
    }

    public final String getDisplayContent() {
        return this.displayContent;
    }

    public final String getExtraParams() {
        return this.extraParams;
    }

    public final String getInstruction() {
        return this.instruction;
    }

    public final Integer getInstructionType() {
        return this.instructionType;
    }

    public final List<AddressItem> getItems() {
        return this.items;
    }

    public int hashCode() {
        Integer num = this.instructionType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.instruction;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.displayContent;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<AddressItem> list = this.items;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.extraParams;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeliveryInstructionInfo(instructionType=");
        sbLIZ.append(this.instructionType);
        sbLIZ.append(", instruction=");
        sbLIZ.append(this.instruction);
        sbLIZ.append(", displayContent=");
        sbLIZ.append(this.displayContent);
        sbLIZ.append(", items=");
        sbLIZ.append(this.items);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.instructionType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.instruction);
        parcel.writeString(this.displayContent);
        List<AddressItem> list = this.items;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AddressItem> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.extraParams);
    }
}
