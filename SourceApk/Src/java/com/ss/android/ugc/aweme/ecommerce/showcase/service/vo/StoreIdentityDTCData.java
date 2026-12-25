package com.ss.android.ugc.aweme.ecommerce.showcase.service.vo;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreIdentityDTCData;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeColor;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.ThemeImage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StoreIdentityDTCData implements Parcelable {
    public static final Parcelable.Creator<StoreIdentityDTCData> CREATOR = new Parcelable.Creator<StoreIdentityDTCData>() { // from class: X.1NXg
        @Override // android.os.Parcelable.Creator
        public final StoreIdentityDTCData createFromParcel(Parcel parcel) {
            return new StoreIdentityDTCData(parcel.readString(), parcel.createStringArrayList(), parcel.readString(), parcel.readInt() == 0 ? null : ThemeColor.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() == 0 ? null : ThemeColor.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? ThemeImage.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StoreIdentityDTCData[] newArray(int i) {
            return new StoreIdentityDTCData[i];
        }
    };

    @03EW("banner_text_color")
    public ThemeColor bannerTextColor;

    @03EW("bg_image")
    public ThemeImage bgImage;

    @03EW("direct_from_text")
    public String directFromText;

    @03EW("equity_text")
    public String equityText;

    @03EW("right_id_list")
    public List<String> rightIdList;

    @03EW("schema")
    public String schema;

    @03EW("text_color")
    public ThemeColor textColor;

    public StoreIdentityDTCData() {
        this(null, null, null, null, null, null, null);
    }

    public StoreIdentityDTCData(String str, List<String> list, String str2, ThemeColor themeColor, String str3, ThemeColor themeColor2, ThemeImage themeImage) {
        this.schema = str;
        this.rightIdList = list;
        this.directFromText = str2;
        this.bannerTextColor = themeColor;
        this.equityText = str3;
        this.textColor = themeColor2;
        this.bgImage = themeImage;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoreIdentityDTCData)) {
            return false;
        }
        StoreIdentityDTCData storeIdentityDTCData = (StoreIdentityDTCData) obj;
        return Intrinsics.LJI(this.schema, storeIdentityDTCData.schema) && Intrinsics.LJI(this.rightIdList, storeIdentityDTCData.rightIdList) && Intrinsics.LJI(this.directFromText, storeIdentityDTCData.directFromText) && Intrinsics.LJI(this.bannerTextColor, storeIdentityDTCData.bannerTextColor) && Intrinsics.LJI(this.equityText, storeIdentityDTCData.equityText) && Intrinsics.LJI(this.textColor, storeIdentityDTCData.textColor) && Intrinsics.LJI(this.bgImage, storeIdentityDTCData.bgImage);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.rightIdList;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.directFromText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        ThemeColor themeColor = this.bannerTextColor;
        int iHashCode4 = (iHashCode3 + (themeColor == null ? 0 : themeColor.hashCode())) * 31;
        String str3 = this.equityText;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ThemeColor themeColor2 = this.textColor;
        int iHashCode6 = (iHashCode5 + (themeColor2 == null ? 0 : themeColor2.hashCode())) * 31;
        ThemeImage themeImage = this.bgImage;
        return iHashCode6 + (themeImage != null ? themeImage.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreIdentityDTCData(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", rightIdList=");
        sbLIZ.append(this.rightIdList);
        sbLIZ.append(", directFromText=");
        sbLIZ.append(this.directFromText);
        sbLIZ.append(", bannerTextColor=");
        sbLIZ.append(this.bannerTextColor);
        sbLIZ.append(", equityText=");
        sbLIZ.append(this.equityText);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(", bgImage=");
        sbLIZ.append(this.bgImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.schema);
        parcel.writeStringList(this.rightIdList);
        parcel.writeString(this.directFromText);
        ThemeColor themeColor = this.bannerTextColor;
        if (themeColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeColor.writeToParcel(parcel, i);
        }
        parcel.writeString(this.equityText);
        ThemeColor themeColor2 = this.textColor;
        if (themeColor2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeColor2.writeToParcel(parcel, i);
        }
        ThemeImage themeImage = this.bgImage;
        if (themeImage == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            themeImage.writeToParcel(parcel, i);
        }
    }
}
