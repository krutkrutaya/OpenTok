package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressAssociation;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ChangeOrderShippingAddressRequest;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ChangeOrderShippingAddressRequest implements Parcelable {

    @03EW("address_association")
    public final AddressAssociation addressAssociation;

    @03EW("api_version")
    public final Integer apiVersion;

    @03EW("change_addr_order_id")
    public final String changeAddrOrderId;

    @03EW("change_addr_order_type")
    public final Integer changeAddrOrderType;

    @03EW("from_incentive")
    public final Boolean fromIncentive;

    @03EW("incentive_record_id")
    public final String incentiveRecordId;

    @03EW("is_from_otp")
    public final Boolean isFromOtp;

    @03EW("pre_log_id")
    public final String preLogId;

    @03EW("target_shipping_address")
    public final Address shippingAddress;

    @03EW("target_address_id")
    public final String targetAddressId;
    public static final Parcelable.Creator<ChangeOrderShippingAddressRequest> CREATOR = new Parcelable.Creator<ChangeOrderShippingAddressRequest>() { // from class: X.0k9R
        @Override // android.os.Parcelable.Creator
        public final ChangeOrderShippingAddressRequest createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2 = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string3 = parcel.readString();
            Address addressCreateFromParcel = parcel.readInt() == 0 ? null : Address.CREATOR.createFromParcel(parcel);
            String string4 = parcel.readString();
            AddressAssociation addressAssociationCreateFromParcel = parcel.readInt() == 0 ? null : AddressAssociation.CREATOR.createFromParcel(parcel);
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new ChangeOrderShippingAddressRequest(numValueOf, string, string2, boolValueOf, string3, addressCreateFromParcel, string4, addressAssociationCreateFromParcel, numValueOf2, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final ChangeOrderShippingAddressRequest[] newArray(int i) {
            return new ChangeOrderShippingAddressRequest[i];
        }
    };
    public static final int $stable = 8;

    public ChangeOrderShippingAddressRequest(Integer num, String str, String str2, Boolean bool, String str3, Address address, String str4, AddressAssociation addressAssociation, Integer num2, Boolean bool2) {
        this.changeAddrOrderType = num;
        this.changeAddrOrderId = str;
        this.targetAddressId = str2;
        this.fromIncentive = bool;
        this.incentiveRecordId = str3;
        this.shippingAddress = address;
        this.preLogId = str4;
        this.addressAssociation = addressAssociation;
        this.apiVersion = num2;
        this.isFromOtp = bool2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.changeAddrOrderType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.changeAddrOrderId);
        parcel.writeString(this.targetAddressId);
        Boolean bool = this.fromIncentive;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.incentiveRecordId);
        Address address = this.shippingAddress;
        if (address == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            address.writeToParcel(parcel, i);
        }
        parcel.writeString(this.preLogId);
        AddressAssociation addressAssociation = this.addressAssociation;
        if (addressAssociation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(addressAssociation.associatedAddressId);
        }
        Integer num2 = this.apiVersion;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Boolean bool2 = this.isFromOtp;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
    }
}
