package com.ss.android.ugc.aweme.shortvideo.edit;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.ShopOrderShareStructInfo;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ShopOrderShareStructInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<ShopOrderShareStructInfo> CREATOR = new Parcelable.Creator<ShopOrderShareStructInfo>() { // from class: X.1Rwr
        @Override // android.os.Parcelable.Creator
        public final ShopOrderShareStructInfo createFromParcel(Parcel parcel) {
            return new ShopOrderShareStructInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ShopOrderShareStructInfo[] newArray(int i) {
            return new ShopOrderShareStructInfo[i];
        }
    };
    public ShopOrderShareStruct LL;
    public String LLJJIJI;

    public ShopOrderShareStructInfo() {
    }

    public ShopOrderShareStructInfo(Parcel parcel) {
        this.LL = (ShopOrderShareStruct) parcel.readParcelable(ShopOrderShareStruct.class.getClassLoader());
        this.LLJJIJI = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public ShopOrderShareStruct getShopOrderShareStruct() {
        return this.LL;
    }

    public String getTitle() {
        return this.LLJJIJI;
    }

    public void setShopOrderShareStruct(ShopOrderShareStruct shopOrderShareStruct) {
        this.LL = shopOrderShareStruct;
    }

    public void setTitle(String str) {
        this.LLJJIJI = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.LL, i);
        parcel.writeString(this.LLJJIJI);
    }
}
