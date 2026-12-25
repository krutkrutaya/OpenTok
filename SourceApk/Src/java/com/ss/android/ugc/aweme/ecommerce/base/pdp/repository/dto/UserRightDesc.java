package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDesc;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.UserRightDescBlock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserRightDesc implements Parcelable {

    @03EW("block_list")
    public List<UserRightDescBlock> block_list;

    @03EW("desc_font_color")
    public String descFontColor;

    @03EW("desc_font_dark_color")
    public String descFontDarkColor;

    @03EW("description")
    public String description;

    @03EW("icon")
    public Icon icon;

    @03EW("id")
    public String id;

    @03EW("item_type")
    public Integer itemType;

    @03EW("name")
    public String name;

    @03EW("name_en")
    public String nameEn;

    @03EW("name_font")
    public Integer nameFont;
    public static final Parcelable.Creator<UserRightDesc> CREATOR = new Parcelable.Creator<UserRightDesc>() { // from class: X.0k4C
        @Override // android.os.Parcelable.Creator
        public final UserRightDesc createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string4 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(UserRightDescBlock.CREATOR.createFromParcel(parcel));
                }
            }
            return new UserRightDesc(string, string2, string3, numValueOf, string4, arrayList, (Icon) parcel.readParcelable(UserRightDesc.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final UserRightDesc[] newArray(int i) {
            return new UserRightDesc[i];
        }
    };
    public static final int $stable = 8;

    public UserRightDesc() {
    }

    public UserRightDesc(String str, String str2, String str3, Integer num, String str4, List<UserRightDescBlock> list, Icon icon, String str5, String str6, Integer num2) {
        this.id = str;
        this.name = str2;
        this.description = str3;
        this.itemType = num;
        this.nameEn = str4;
        this.block_list = list;
        this.icon = icon;
        this.descFontColor = str5;
        this.descFontDarkColor = str6;
        this.nameFont = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserRightDesc)) {
            return false;
        }
        UserRightDesc userRightDesc = (UserRightDesc) obj;
        return Intrinsics.LJI(this.id, userRightDesc.id) && Intrinsics.LJI(this.name, userRightDesc.name) && Intrinsics.LJI(this.description, userRightDesc.description) && Intrinsics.LJI(this.itemType, userRightDesc.itemType) && Intrinsics.LJI(this.nameEn, userRightDesc.nameEn) && Intrinsics.LJI(this.block_list, userRightDesc.block_list) && Intrinsics.LJI(this.icon, userRightDesc.icon) && Intrinsics.LJI(this.descFontColor, userRightDesc.descFontColor) && Intrinsics.LJI(this.descFontDarkColor, userRightDesc.descFontDarkColor) && Intrinsics.LJI(this.nameFont, userRightDesc.nameFont);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.itemType;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.nameEn;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<UserRightDescBlock> list = this.block_list;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode7 = (iHashCode6 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str5 = this.descFontColor;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.descFontDarkColor;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.nameFont;
        return iHashCode9 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserRightDesc(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.itemType);
        sbLIZ.append(", nameEn=");
        sbLIZ.append(this.nameEn);
        sbLIZ.append(", block_list=");
        sbLIZ.append(this.block_list);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", descFontColor=");
        sbLIZ.append(this.descFontColor);
        sbLIZ.append(", descFontDarkColor=");
        sbLIZ.append(this.descFontDarkColor);
        sbLIZ.append(", nameFont=");
        sbLIZ.append(this.nameFont);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.name);
        parcel.writeString(this.description);
        Integer num = this.itemType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.nameEn);
        List<UserRightDescBlock> list = this.block_list;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<UserRightDescBlock> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        parcel.writeParcelable(this.icon, i);
        parcel.writeString(this.descFontColor);
        parcel.writeString(this.descFontDarkColor);
        Integer num2 = this.nameFont;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
