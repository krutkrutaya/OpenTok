package com.ss.android.ugc.aweme.ecommerce.mix.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.mix.model.Image;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabBarItemData implements Parcelable {
    public static final Parcelable.Creator<TabBarItemData> CREATOR = new Parcelable.Creator<TabBarItemData>() { // from class: X.1DGQ
        @Override // android.os.Parcelable.Creator
        public final TabBarItemData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new TabBarItemData(lValueOf, string, boolValueOf, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Image.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Image.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TabBarItemData[] newArray(int i) {
            return new TabBarItemData[i];
        }
    };

    @03EW("tab_index")
    public Integer index;

    @03EW("is_main")
    public Boolean isMain;

    @03EW("tab_image")
    public Image tabImage;

    @03EW("tab_image_dark")
    public Image tabImageDark;

    @03EW("tab_name")
    public String tabName;

    @03EW("tab_type")
    public final Long tabType;

    public TabBarItemData(Long l, String str, Boolean bool, Integer num, Image image, Image image2) {
        this.tabType = l;
        this.tabName = str;
        this.isMain = bool;
        this.index = num;
        this.tabImage = image;
        this.tabImageDark = image2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.tabType;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.tabName);
        Boolean bool = this.isMain;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num = this.index;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Image image = this.tabImage;
        if (image == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            image.writeToParcel(parcel, i);
        }
        Image image2 = this.tabImageDark;
        if (image2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            image2.writeToParcel(parcel, i);
        }
    }
}
