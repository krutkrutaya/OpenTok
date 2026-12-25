package com.ss.android.ugc.aweme.ecommerce.richtext.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Font;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.TextAttribute;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TextAttribute implements Parcelable {
    public static final Parcelable.Creator<TextAttribute> CREATOR = new Parcelable.Creator<TextAttribute>() { // from class: X.0k5q
        @Override // android.os.Parcelable.Creator
        public final TextAttribute createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Boolean boolValueOf3;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Font fontCreateFromParcel = parcel.readInt() == 0 ? null : Font.CREATOR.createFromParcel(parcel);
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
            if (parcel.readInt() == 0) {
                boolValueOf3 = null;
            } else {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new TextAttribute(string, string2, fontCreateFromParcel, boolValueOf, boolValueOf2, boolValueOf3, parcel.readInt() == 0 ? null : CustomColor.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CustomColor.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TextAttribute[] newArray(int i) {
            return new TextAttribute[i];
        }
    };

    @03EW("background_color")
    public CustomColor backgroundColor;

    @03EW("font")
    public Font font;

    @03EW("font_color")
    public CustomColor fontColor;

    @03EW("has_strike")
    public Boolean hasStrike;

    @03EW("has_underline")
    public Boolean hasUnderline;

    @03EW("is_italic")
    public Boolean isItalic;

    @03EW("num_of_lines")
    public Integer lines;

    @03EW("link")
    public String link;

    @03EW("text")
    public String text;

    public TextAttribute() {
    }

    public TextAttribute(String str, String str2, Font font, Boolean bool, Boolean bool2, Boolean bool3, CustomColor customColor, CustomColor customColor2, Integer num) {
        this.text = str;
        this.link = str2;
        this.font = font;
        this.hasUnderline = bool;
        this.hasStrike = bool2;
        this.isItalic = bool3;
        this.fontColor = customColor;
        this.backgroundColor = customColor2;
        this.lines = num;
    }

    public static TextAttribute LIZ(TextAttribute textAttribute, String str, CustomColor customColor, int i) {
        CustomColor customColor2 = customColor;
        String str2 = str;
        if ((i & 1) != 0) {
            str2 = textAttribute.text;
        }
        String str3 = (i & 2) != 0 ? textAttribute.link : null;
        Font font = (i & 4) != 0 ? textAttribute.font : null;
        Boolean bool = (i & 8) != 0 ? textAttribute.hasUnderline : null;
        Boolean bool2 = (i & 16) != 0 ? textAttribute.hasStrike : null;
        Boolean bool3 = (i & 32) != 0 ? textAttribute.isItalic : null;
        if ((i & 64) != 0) {
            customColor2 = textAttribute.fontColor;
        }
        return new TextAttribute(str2, str3, font, bool, bool2, bool3, customColor2, (i & 128) != 0 ? textAttribute.backgroundColor : null, (i & 256) != 0 ? textAttribute.lines : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextAttribute)) {
            return false;
        }
        TextAttribute textAttribute = (TextAttribute) obj;
        return Intrinsics.LJI(this.text, textAttribute.text) && Intrinsics.LJI(this.link, textAttribute.link) && Intrinsics.LJI(this.font, textAttribute.font) && Intrinsics.LJI(this.hasUnderline, textAttribute.hasUnderline) && Intrinsics.LJI(this.hasStrike, textAttribute.hasStrike) && Intrinsics.LJI(this.isItalic, textAttribute.isItalic) && Intrinsics.LJI(this.fontColor, textAttribute.fontColor) && Intrinsics.LJI(this.backgroundColor, textAttribute.backgroundColor) && Intrinsics.LJI(this.lines, textAttribute.lines);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.link;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Font font = this.font;
        int iHashCode3 = (iHashCode2 + (font == null ? 0 : font.hashCode())) * 31;
        Boolean bool = this.hasUnderline;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.hasStrike;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isItalic;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        CustomColor customColor = this.fontColor;
        int iHashCode7 = (iHashCode6 + (customColor == null ? 0 : customColor.hashCode())) * 31;
        CustomColor customColor2 = this.backgroundColor;
        int iHashCode8 = (iHashCode7 + (customColor2 == null ? 0 : customColor2.hashCode())) * 31;
        Integer num = this.lines;
        return iHashCode8 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextAttribute(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", hasUnderline=");
        sbLIZ.append(this.hasUnderline);
        sbLIZ.append(", hasStrike=");
        sbLIZ.append(this.hasStrike);
        sbLIZ.append(", isItalic=");
        sbLIZ.append(this.isItalic);
        sbLIZ.append(", fontColor=");
        sbLIZ.append(this.fontColor);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", lines=");
        sbLIZ.append(this.lines);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.link);
        Font font = this.font;
        if (font == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            font.writeToParcel(parcel, i);
        }
        Boolean bool = this.hasUnderline;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.hasStrike;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        Boolean bool3 = this.isItalic;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        CustomColor customColor = this.fontColor;
        if (customColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customColor.writeToParcel(parcel, i);
        }
        CustomColor customColor2 = this.backgroundColor;
        if (customColor2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customColor2.writeToParcel(parcel, i);
        }
        Integer num = this.lines;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
