package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.C113520JaY;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TextFontModel implements Parcelable {

    @03EW("child_index")
    public int childIndex;

    @03EW("enable_bg_color")
    public final boolean enableBgColor;

    @03EW("enable_maskblur_light_color")
    public final boolean enableMaskBlurLightColor;

    @03EW("file_name")
    public final String fileName;

    @03EW("font_category_id")
    public final String fontCategoryId;

    @03EW("font_id")
    public final String fontId;

    @03EW("font_name")
    public final String fontName;

    @03EW("font_panel")
    public final String fontPanel;

    @03EW("font_res_id")
    public final String fontResId;

    @03EW("font_size")
    public final float fontSize;

    @03EW("font_size_unit")
    public final int fontSizeUnit;

    @03EW("font_title")
    public final String fontTitle;

    @03EW("is_font_from_global")
    public boolean isFontFromGlobal;

    @03EW("local_path")
    public final String localPath;
    public static final C113520JaY Companion = new Object() { // from class: X.0JaY
    };
    public static final Parcelable.Creator<TextFontModel> CREATOR = new Parcelable.Creator<TextFontModel>() { // from class: X.0JbJ
        @Override // android.os.Parcelable.Creator
        public final TextFontModel createFromParcel(Parcel parcel) {
            return new TextFontModel(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TextFontModel[] newArray(int i) {
            return new TextFontModel[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public TextFontModel() {
        String str = null;
        this(str, str, str, str, str, str, 0.0f, 0, str, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16383, str);
    }

    public TextFontModel(String str, String str2, String str3, String str4, String str5, String str6, float f, int i, String str7, String str8, boolean z, boolean z2, boolean z3, int i2) {
        this.fontId = str;
        this.fontResId = str2;
        this.fontPanel = str3;
        this.fontCategoryId = str4;
        this.fontName = str5;
        this.fontTitle = str6;
        this.fontSize = f;
        this.fontSizeUnit = i;
        this.fileName = str7;
        this.localPath = str8;
        this.enableBgColor = z;
        this.enableMaskBlurLightColor = z2;
        this.isFontFromGlobal = z3;
        this.childIndex = i2;
    }

    public /* synthetic */ TextFontModel(String str, String str2, String str3, String str4, String str5, String str6, float f, int i, String str7, String str8, boolean z, boolean z2, boolean z3, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? "" : str, (i3 & 2) != 0 ? "" : str2, (i3 & 4) != 0 ? "" : str3, (i3 & 8) != 0 ? "trending" : str4, (i3 & 16) != 0 ? "" : str5, (i3 & 32) != 0 ? "" : str6, (i3 & 64) != 0 ? 28.0f : f, (i3 & 128) != 0 ? 2 : i, (i3 & 256) != 0 ? "" : str7, (i3 & 512) == 0 ? str8 : "", (i3 & 1024) != 0 ? true : z, (i3 & 2048) != 0 ? false : z2, (i3 & d.a.a) == 0 ? z3 : false, (i3 & 8192) != 0 ? -1 : i2);
    }

    public static TextFontModel LIZ(TextFontModel textFontModel, String str, String str2, String str3, String str4, String str5, String str6, float f, int i, String str7, String str8, boolean z, boolean z2, int i2, int i3) {
        int i4 = i2;
        boolean z3 = z2;
        boolean z4 = z;
        String str9 = str8;
        String str10 = str7;
        int i5 = i;
        float f2 = f;
        String str11 = str6;
        String str12 = str5;
        String str13 = str4;
        String str14 = str3;
        String str15 = str2;
        String str16 = str;
        if ((i3 & 1) != 0) {
            str16 = textFontModel.fontId;
        }
        if ((i3 & 2) != 0) {
            str15 = textFontModel.fontResId;
        }
        if ((i3 & 4) != 0) {
            str14 = textFontModel.fontPanel;
        }
        if ((i3 & 8) != 0) {
            str13 = textFontModel.fontCategoryId;
        }
        if ((i3 & 16) != 0) {
            str12 = textFontModel.fontName;
        }
        if ((i3 & 32) != 0) {
            str11 = textFontModel.fontTitle;
        }
        if ((i3 & 64) != 0) {
            f2 = textFontModel.fontSize;
        }
        if ((i3 & 128) != 0) {
            i5 = textFontModel.fontSizeUnit;
        }
        if ((i3 & 256) != 0) {
            str10 = textFontModel.fileName;
        }
        if ((i3 & 512) != 0) {
            str9 = textFontModel.localPath;
        }
        if ((i3 & 1024) != 0) {
            z4 = textFontModel.enableBgColor;
        }
        if ((i3 & 2048) != 0) {
            z3 = textFontModel.enableMaskBlurLightColor;
        }
        boolean z5 = (i3 & d.a.a) != 0 ? textFontModel.isFontFromGlobal : false;
        if ((i3 & 8192) != 0) {
            i4 = textFontModel.childIndex;
        }
        textFontModel.getClass();
        return new TextFontModel(str16, str15, str14, str13, str12, str11, f2, i5, str10, str9, z4, z3, z5, i4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextFontModel)) {
            return false;
        }
        TextFontModel textFontModel = (TextFontModel) obj;
        return Intrinsics.LJI(this.fontId, textFontModel.fontId) && Intrinsics.LJI(this.fontResId, textFontModel.fontResId) && Intrinsics.LJI(this.fontPanel, textFontModel.fontPanel) && Intrinsics.LJI(this.fontCategoryId, textFontModel.fontCategoryId) && Intrinsics.LJI(this.fontName, textFontModel.fontName) && Intrinsics.LJI(this.fontTitle, textFontModel.fontTitle) && Float.compare(this.fontSize, textFontModel.fontSize) == 0 && this.fontSizeUnit == textFontModel.fontSizeUnit && Intrinsics.LJI(this.fileName, textFontModel.fileName) && Intrinsics.LJI(this.localPath, textFontModel.localPath) && this.enableBgColor == textFontModel.enableBgColor && this.enableMaskBlurLightColor == textFontModel.enableMaskBlurLightColor && this.isFontFromGlobal == textFontModel.isFontFromGlobal && this.childIndex == textFontModel.childIndex;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.fontId.hashCode() * 31) + this.fontResId.hashCode()) * 31) + this.fontPanel.hashCode()) * 31) + this.fontCategoryId.hashCode()) * 31) + this.fontName.hashCode()) * 31) + this.fontTitle.hashCode()) * 31) + Float.floatToIntBits(this.fontSize)) * 31) + this.fontSizeUnit) * 31) + this.fileName.hashCode()) * 31) + this.localPath.hashCode()) * 31) + 00fM.T2(this.enableBgColor)) * 31) + 00fM.T2(this.enableMaskBlurLightColor)) * 31) + 00fM.T2(this.isFontFromGlobal)) * 31) + this.childIndex;
    }

    public final String toString() {
        return "TextFontModel(fontId=" + this.fontId + ", fontResId=" + this.fontResId + ", fontPanel=" + this.fontPanel + ", fontCategoryId=" + this.fontCategoryId + ", fontName=" + this.fontName + ", fontTitle=" + this.fontTitle + ", fontSize=" + this.fontSize + ", fontSizeUnit=" + this.fontSizeUnit + ", fileName=" + this.fileName + ", localPath=" + this.localPath + ", enableBgColor=" + this.enableBgColor + ", enableMaskBlurLightColor=" + this.enableMaskBlurLightColor + ", isFontFromGlobal=" + this.isFontFromGlobal + ", childIndex=" + this.childIndex + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fontId);
        parcel.writeString(this.fontResId);
        parcel.writeString(this.fontPanel);
        parcel.writeString(this.fontCategoryId);
        parcel.writeString(this.fontName);
        parcel.writeString(this.fontTitle);
        parcel.writeFloat(this.fontSize);
        parcel.writeInt(this.fontSizeUnit);
        parcel.writeString(this.fileName);
        parcel.writeString(this.localPath);
        parcel.writeInt(this.enableBgColor ? 1 : 0);
        parcel.writeInt(this.enableMaskBlurLightColor ? 1 : 0);
        parcel.writeInt(this.isFontFromGlobal ? 1 : 0);
        parcel.writeInt(this.childIndex);
    }
}
