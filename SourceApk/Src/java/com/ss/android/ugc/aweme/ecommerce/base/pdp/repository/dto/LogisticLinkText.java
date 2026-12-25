package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LogisticLinkText implements Parcelable {

    @03EW("color")
    public String color;

    @03EW("dark_color")
    public String darkColor;

    @03EW("has_underscore")
    public Boolean hasUnderscore;

    @03EW("icon_type")
    public Integer iconType;

    @03EW("is_bold")
    public Boolean isBold;

    @03EW("is_italic")
    public Boolean isItalic;

    @03EW("link")
    public String link;

    @03EW("replace_with_icon")
    public Boolean replaceWithIcon;

    @03EW("text")
    public String text;

    @03EW("text_color_type")
    public Integer textColorType;

    @03EW("text_font_type")
    public Integer textFontType;
    public static final Parcelable.Creator<LogisticLinkText> CREATOR = new Parcelable.Creator<LogisticLinkText>() { // from class: X.0juo
        @Override // android.os.Parcelable.Creator
        public final LogisticLinkText createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Boolean boolValueOf3;
            Boolean boolValueOf4;
            String string = parcel.readString();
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
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf3 = null;
            } else {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf4 = null;
            } else {
                boolValueOf4 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LogisticLinkText(string, boolValueOf, boolValueOf2, string2, string3, boolValueOf3, boolValueOf4, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LogisticLinkText[] newArray(int i) {
            return new LogisticLinkText[i];
        }
    };
    public static final int $stable = 8;

    public LogisticLinkText() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public LogisticLinkText(String str, Boolean bool, Boolean bool2, String str2, String str3, Boolean bool3, Boolean bool4, Integer num, Integer num2, Integer num3, String str4) {
        this.text = str;
        this.isBold = bool;
        this.hasUnderscore = bool2;
        this.color = str2;
        this.darkColor = str3;
        this.isItalic = bool3;
        this.replaceWithIcon = bool4;
        this.iconType = num;
        this.textColorType = num2;
        this.textFontType = num3;
        this.link = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogisticLinkText)) {
            return false;
        }
        LogisticLinkText logisticLinkText = (LogisticLinkText) obj;
        return Intrinsics.LJI(this.text, logisticLinkText.text) && Intrinsics.LJI(this.isBold, logisticLinkText.isBold) && Intrinsics.LJI(this.hasUnderscore, logisticLinkText.hasUnderscore) && Intrinsics.LJI(this.color, logisticLinkText.color) && Intrinsics.LJI(this.darkColor, logisticLinkText.darkColor) && Intrinsics.LJI(this.isItalic, logisticLinkText.isItalic) && Intrinsics.LJI(this.replaceWithIcon, logisticLinkText.replaceWithIcon) && Intrinsics.LJI(this.iconType, logisticLinkText.iconType) && Intrinsics.LJI(this.textColorType, logisticLinkText.textColorType) && Intrinsics.LJI(this.textFontType, logisticLinkText.textFontType) && Intrinsics.LJI(this.link, logisticLinkText.link);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isBold;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.hasUnderscore;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.color;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.darkColor;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool3 = this.isItalic;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.replaceWithIcon;
        int iHashCode7 = (iHashCode6 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Integer num = this.iconType;
        int iHashCode8 = (iHashCode7 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.textColorType;
        int iHashCode9 = (iHashCode8 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.textFontType;
        int iHashCode10 = (iHashCode9 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str4 = this.link;
        return iHashCode10 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "LogisticLinkText(text=" + this.text + ", isBold=" + this.isBold + ", hasUnderscore=" + this.hasUnderscore + ", color=" + this.color + ", darkColor=" + this.darkColor + ", isItalic=" + this.isItalic + ", replaceWithIcon=" + this.replaceWithIcon + ", iconType=" + this.iconType + ", textColorType=" + this.textColorType + ", textFontType=" + this.textFontType + ", link=" + this.link + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        Boolean bool = this.isBold;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.hasUnderscore;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.color);
        parcel.writeString(this.darkColor);
        Boolean bool3 = this.isItalic;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        Boolean bool4 = this.replaceWithIcon;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool4.booleanValue() ? 1 : 0);
        }
        Integer num = this.iconType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.textColorType;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.textFontType;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        parcel.writeString(this.link);
    }
}
