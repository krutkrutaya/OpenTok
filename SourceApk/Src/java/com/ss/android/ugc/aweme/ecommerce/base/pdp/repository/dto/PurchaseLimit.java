package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.03Tx;
import X.C0kXE;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseLimit;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PurchaseLimit implements Parcelable {

    @03EW("default_show")
    public final Boolean defaultShow;

    @03EW("limited_sku_ids")
    public final List<String> limitedSkuIds;

    @03EW("text")
    public final String text;
    public static final C0kXE Companion = new C0kXE();
    public static final Parcelable.Creator<PurchaseLimit> CREATOR = new Parcelable.Creator<PurchaseLimit>() { // from class: X.0kfR
        @Override // android.os.Parcelable.Creator
        public final PurchaseLimit createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PurchaseLimit(string, boolValueOf, parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final PurchaseLimit[] newArray(int i) {
            return new PurchaseLimit[i];
        }
    };
    public static final int $stable = 8;

    public PurchaseLimit() {
        this(null, null, null);
    }

    public PurchaseLimit(String str, Boolean bool, List<String> list) {
        this.text = str;
        this.defaultShow = bool;
        this.limitedSkuIds = list;
    }

    public final String LIZ(String str) {
        if (!03Tx.LIZ(str)) {
            if (Intrinsics.LJI(this.defaultShow, Boolean.TRUE)) {
                return this.text;
            }
            return null;
        }
        List<String> list = this.limitedSkuIds;
        if (list == null || !list.contains(str)) {
            return null;
        }
        return this.text;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PurchaseLimit)) {
            return false;
        }
        PurchaseLimit purchaseLimit = (PurchaseLimit) obj;
        return Intrinsics.LJI(this.text, purchaseLimit.text) && Intrinsics.LJI(this.defaultShow, purchaseLimit.defaultShow) && Intrinsics.LJI(this.limitedSkuIds, purchaseLimit.limitedSkuIds);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.defaultShow;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list = this.limitedSkuIds;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PurchaseLimit(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", defaultShow=");
        sbLIZ.append(this.defaultShow);
        sbLIZ.append(", limitedSkuIds=");
        sbLIZ.append(this.limitedSkuIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeString(this.text);
        Boolean bool = this.defaultShow;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeStringList(this.limitedSkuIds);
    }
}
