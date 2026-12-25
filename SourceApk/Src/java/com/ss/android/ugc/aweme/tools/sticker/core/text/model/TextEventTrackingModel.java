package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextEventTrackingModel implements Parcelable {

    @03EW("ep_caption_template")
    public String epCaptionTemplate;

    @03EW("ep_text_color_used")
    public Integer epTextColor;

    @03EW("ep_text_font_used")
    public String epTextFont;

    @03EW("ep_text_font_tab_name")
    public String epTextFontTabName;

    @03EW("ep_text_animation_used")
    public String epTextMotion;

    @03EW("ep_text_animation_tab_name")
    public String epTextMotionTabName;

    @03EW("ep_text_paragraph_style")
    public Integer epTextParagraph;

    @03EW("ep_text_style_used")
    public String epTextStyle;

    @03EW("ep_text_style_tab_name")
    public String epTextStyleTabName;
    public static final Parcelable.Creator<TextEventTrackingModel> CREATOR = new Parcelable.Creator<TextEventTrackingModel>() { // from class: X.0JbR
        @Override // android.os.Parcelable.Creator
        public final TextEventTrackingModel createFromParcel(Parcel parcel) {
            return new TextEventTrackingModel(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextEventTrackingModel[] newArray(int i) {
            return new TextEventTrackingModel[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Multi-variable type inference failed */
    public TextEventTrackingModel() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 511, 0 == true ? 1 : 0);
    }

    public TextEventTrackingModel(Integer num, String str, String str2, String str3, String str4, String str5, String str6, Integer num2, String str7) {
        this.epTextColor = num;
        this.epTextFont = str;
        this.epTextFontTabName = str2;
        this.epTextStyle = str3;
        this.epTextStyleTabName = str4;
        this.epTextMotion = str5;
        this.epTextMotionTabName = str6;
        this.epTextParagraph = num2;
        this.epCaptionTemplate = str7;
    }

    public /* synthetic */ TextEventTrackingModel(Integer num, String str, String str2, String str3, String str4, String str5, String str6, Integer num2, String str7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6, (i & 128) != 0 ? null : num2, (i & 256) == 0 ? str7 : null);
    }

    public static TextEventTrackingModel LIZ(TextEventTrackingModel textEventTrackingModel) {
        Integer num = textEventTrackingModel.epTextColor;
        String str = textEventTrackingModel.epTextFont;
        String str2 = textEventTrackingModel.epTextFontTabName;
        String str3 = textEventTrackingModel.epTextStyle;
        String str4 = textEventTrackingModel.epTextStyleTabName;
        String str5 = textEventTrackingModel.epTextMotion;
        String str6 = textEventTrackingModel.epTextMotionTabName;
        Integer num2 = textEventTrackingModel.epTextParagraph;
        String str7 = textEventTrackingModel.epCaptionTemplate;
        textEventTrackingModel.getClass();
        return new TextEventTrackingModel(num, str, str2, str3, str4, str5, str6, num2, str7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextEventTrackingModel)) {
            return false;
        }
        TextEventTrackingModel textEventTrackingModel = (TextEventTrackingModel) obj;
        return Intrinsics.LJI(this.epTextColor, textEventTrackingModel.epTextColor) && Intrinsics.LJI(this.epTextFont, textEventTrackingModel.epTextFont) && Intrinsics.LJI(this.epTextFontTabName, textEventTrackingModel.epTextFontTabName) && Intrinsics.LJI(this.epTextStyle, textEventTrackingModel.epTextStyle) && Intrinsics.LJI(this.epTextStyleTabName, textEventTrackingModel.epTextStyleTabName) && Intrinsics.LJI(this.epTextMotion, textEventTrackingModel.epTextMotion) && Intrinsics.LJI(this.epTextMotionTabName, textEventTrackingModel.epTextMotionTabName) && Intrinsics.LJI(this.epTextParagraph, textEventTrackingModel.epTextParagraph) && Intrinsics.LJI(this.epCaptionTemplate, textEventTrackingModel.epCaptionTemplate);
    }

    public final int hashCode() {
        Integer num = this.epTextColor;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.epTextFont;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.epTextFontTabName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.epTextStyle;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.epTextStyleTabName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.epTextMotion;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.epTextMotionTabName;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num2 = this.epTextParagraph;
        int iHashCode8 = (iHashCode7 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str7 = this.epCaptionTemplate;
        return iHashCode8 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextEventTrackingModel(epTextColor=");
        sbLIZ.append(this.epTextColor);
        sbLIZ.append(", epTextFont=");
        sbLIZ.append(this.epTextFont);
        sbLIZ.append(", epTextFontTabName=");
        sbLIZ.append(this.epTextFontTabName);
        sbLIZ.append(", epTextStyle=");
        sbLIZ.append(this.epTextStyle);
        sbLIZ.append(", epTextStyleTabName=");
        sbLIZ.append(this.epTextStyleTabName);
        sbLIZ.append(", epTextMotion=");
        sbLIZ.append(this.epTextMotion);
        sbLIZ.append(", epTextMotionTabName=");
        sbLIZ.append(this.epTextMotionTabName);
        sbLIZ.append(", epTextParagraph=");
        sbLIZ.append(this.epTextParagraph);
        sbLIZ.append(", epCaptionTemplate=");
        sbLIZ.append(this.epCaptionTemplate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.epTextColor;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.epTextFont);
        parcel.writeString(this.epTextFontTabName);
        parcel.writeString(this.epTextStyle);
        parcel.writeString(this.epTextStyleTabName);
        parcel.writeString(this.epTextMotion);
        parcel.writeString(this.epTextMotionTabName);
        Integer num2 = this.epTextParagraph;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.epCaptionTemplate);
    }
}
