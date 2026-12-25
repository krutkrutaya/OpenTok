package com.ss.android.ugc.aweme.ecommerce.base.sku;

import X.02y4;
import X.03EW;
import X.C0kF5;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SelectedSKCInfo;
import com.ss.android.ugc.aweme.ecommerce.pdp.repository.dto.CartEntry;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SelectedSKCInfo implements Parcelable {

    @03EW("cart_entry")
    public final CartEntry cartEntry;

    @03EW("cart_item_id")
    public final String cartItemId;

    @03EW("checked_spec_ids")
    public final List<String> checkedSpecIds;

    @03EW("close_type")
    public final Integer closeType;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("post_sku_count")
    public final Integer postSkuCount;

    @03EW("pre_sku_count")
    public final Integer preSkuCount;

    @03EW("product_id")
    public final String productId;

    @03EW("quantity")
    public final Integer quantity;
    public static final C0kF5 Companion = new Object() { // from class: X.0kF5
    };
    public static final Parcelable.Creator<SelectedSKCInfo> CREATOR = new Parcelable.Creator<SelectedSKCInfo>() { // from class: X.0kF4
        @Override // android.os.Parcelable.Creator
        public final SelectedSKCInfo createFromParcel(Parcel parcel) {
            return new SelectedSKCInfo(parcel.createStringArrayList(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readParcelable(SelectedSKCInfo.class.getClassLoader()), (ExceptionUX) parcel.readParcelable(SelectedSKCInfo.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final SelectedSKCInfo[] newArray(int i) {
            return new SelectedSKCInfo[i];
        }
    };
    public static final int $stable = 8;

    public SelectedSKCInfo(List<String> list, Integer num, Integer num2, Integer num3, String str, String str2, Integer num4, CartEntry cartEntry, ExceptionUX exceptionUX) {
        this.checkedSpecIds = list;
        this.postSkuCount = num;
        this.quantity = num2;
        this.preSkuCount = num3;
        this.productId = str;
        this.cartItemId = str2;
        this.closeType = num4;
        this.cartEntry = cartEntry;
        this.exceptionUX = exceptionUX;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectedSKCInfo)) {
            return false;
        }
        SelectedSKCInfo selectedSKCInfo = (SelectedSKCInfo) obj;
        return Intrinsics.LJI(this.checkedSpecIds, selectedSKCInfo.checkedSpecIds) && Intrinsics.LJI(this.postSkuCount, selectedSKCInfo.postSkuCount) && Intrinsics.LJI(this.quantity, selectedSKCInfo.quantity) && Intrinsics.LJI(this.preSkuCount, selectedSKCInfo.preSkuCount) && Intrinsics.LJI(this.productId, selectedSKCInfo.productId) && Intrinsics.LJI(this.cartItemId, selectedSKCInfo.cartItemId) && Intrinsics.LJI(this.closeType, selectedSKCInfo.closeType) && Intrinsics.LJI(this.cartEntry, selectedSKCInfo.cartEntry) && Intrinsics.LJI(this.exceptionUX, selectedSKCInfo.exceptionUX);
    }

    public final int hashCode() {
        List<String> list = this.checkedSpecIds;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.postSkuCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.quantity;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.preSkuCount;
        int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.productId;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.cartItemId;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num4 = this.closeType;
        int iHashCode7 = (iHashCode6 + (num4 == null ? 0 : num4.hashCode())) * 31;
        CartEntry cartEntry = this.cartEntry;
        int iHashCode8 = (iHashCode7 + (cartEntry == null ? 0 : cartEntry.hashCode())) * 31;
        ExceptionUX exceptionUX = this.exceptionUX;
        return iHashCode8 + (exceptionUX != null ? exceptionUX.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectedSKCInfo(checkedSpecIds=");
        sbLIZ.append(this.checkedSpecIds);
        sbLIZ.append(", postSkuCount=");
        sbLIZ.append(this.postSkuCount);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(", preSkuCount=");
        sbLIZ.append(this.preSkuCount);
        sbLIZ.append(", productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", cartItemId=");
        sbLIZ.append(this.cartItemId);
        sbLIZ.append(", closeType=");
        sbLIZ.append(this.closeType);
        sbLIZ.append(", cartEntry=");
        sbLIZ.append(this.cartEntry);
        sbLIZ.append(", exceptionUX=");
        sbLIZ.append(this.exceptionUX);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.checkedSpecIds);
        Integer num = this.postSkuCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.quantity;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.preSkuCount;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeString(this.productId);
        parcel.writeString(this.cartItemId);
        Integer num4 = this.closeType;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeParcelable(this.cartEntry, i);
        parcel.writeParcelable(this.exceptionUX, i);
    }
}
