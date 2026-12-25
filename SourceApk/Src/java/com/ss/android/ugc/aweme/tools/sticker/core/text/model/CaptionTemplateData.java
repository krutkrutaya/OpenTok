package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.0oww;
import X.0p6j;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CaptionTemplateData implements Parcelable {

    @03EW("align")
    public final int align;

    @03EW("caption_anim_id")
    public final String captionAnimId;

    @03EW("font_id")
    public final String fontId;

    @03EW("font_size")
    public final float fontSize;

    @03EW("force_lowercase")
    public final boolean forceLowercase;

    @03EW("force_uppercase")
    public final boolean forceUppercase;

    @03EW("style_mode")
    public final int mode;

    @03EW("panel")
    public final String panel;

    @03EW("res_id")
    public String resID;

    @03EW("scale")
    public final float scale;

    @03EW("style_id")
    public final String styleId;

    @03EW("text_anim_id")
    public final String textAnimId;

    @03EW("text_color")
    public final String textColor;
    public static final 0oww Companion = new 0oww();
    public static final Parcelable.Creator<CaptionTemplateData> CREATOR = new 0p6j();
    public static final int $stable = 8;

    public CaptionTemplateData() {
        this("", "tiktok_ep_caption_template", "#FFFFFFFF", 2, 28.0f, 1.0f, 1, null, null, null, null, false, false);
    }

    public CaptionTemplateData(String str, String str2, String str3, int i, float f, float f2, int i2, String str4, String str5, String str6, String str7, boolean z, boolean z2) {
        this.resID = str;
        this.panel = str2;
        this.textColor = str3;
        this.align = i;
        this.fontSize = f;
        this.scale = f2;
        this.mode = i2;
        this.styleId = str4;
        this.textAnimId = str5;
        this.captionAnimId = str6;
        this.fontId = str7;
        this.forceLowercase = z;
        this.forceUppercase = z2;
    }

    public static CaptionTemplateData LIZ(CaptionTemplateData captionTemplateData, int i, String str, String str2, String str3, boolean z, boolean z2, int i2) {
        boolean z3 = z2;
        String str4 = str3;
        String str5 = str2;
        boolean z4 = z;
        String str6 = str;
        int i3 = i;
        String str7 = (i2 & 1) != 0 ? captionTemplateData.resID : null;
        String str8 = (i2 & 2) != 0 ? captionTemplateData.panel : null;
        String str9 = (i2 & 4) != 0 ? captionTemplateData.textColor : null;
        int i4 = (i2 & 8) != 0 ? captionTemplateData.align : 0;
        float f = (i2 & 16) != 0 ? captionTemplateData.fontSize : 0.0f;
        float f2 = (i2 & 32) != 0 ? captionTemplateData.scale : 0.0f;
        if ((i2 & 64) != 0) {
            i3 = captionTemplateData.mode;
        }
        if ((i2 & 128) != 0) {
            str6 = captionTemplateData.styleId;
        }
        if ((i2 & 256) != 0) {
            str5 = captionTemplateData.textAnimId;
        }
        if ((i2 & 512) != 0) {
            str4 = captionTemplateData.captionAnimId;
        }
        String str10 = (i2 & 1024) != 0 ? captionTemplateData.fontId : null;
        if ((i2 & 2048) != 0) {
            z4 = captionTemplateData.forceLowercase;
        }
        if ((i2 & 4096) != 0) {
            z3 = captionTemplateData.forceUppercase;
        }
        return new CaptionTemplateData(str7, str8, str9, i4, f, f2, i3, str6, str5, str4, str10, z4, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CaptionTemplateData)) {
            return false;
        }
        CaptionTemplateData captionTemplateData = (CaptionTemplateData) obj;
        return Intrinsics.LJI(this.resID, captionTemplateData.resID) && Intrinsics.LJI(this.panel, captionTemplateData.panel) && Intrinsics.LJI(this.textColor, captionTemplateData.textColor) && this.align == captionTemplateData.align && Float.compare(this.fontSize, captionTemplateData.fontSize) == 0 && Float.compare(this.scale, captionTemplateData.scale) == 0 && this.mode == captionTemplateData.mode && Intrinsics.LJI(this.styleId, captionTemplateData.styleId) && Intrinsics.LJI(this.textAnimId, captionTemplateData.textAnimId) && Intrinsics.LJI(this.captionAnimId, captionTemplateData.captionAnimId) && Intrinsics.LJI(this.fontId, captionTemplateData.fontId) && this.forceLowercase == captionTemplateData.forceLowercase && this.forceUppercase == captionTemplateData.forceUppercase;
    }

    public final int hashCode() {
        int iHashCode = ((this.resID.hashCode() * 31) + this.panel.hashCode()) * 31;
        String str = this.textColor;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.align) * 31) + Float.floatToIntBits(this.fontSize)) * 31) + Float.floatToIntBits(this.scale)) * 31) + this.mode) * 31;
        String str2 = this.styleId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textAnimId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.captionAnimId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.fontId;
        return ((((iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.forceLowercase)) * 31) + 00fM.T2(this.forceUppercase);
    }

    public final String toString() {
        return "CaptionTemplateData(resID=" + this.resID + ", panel=" + this.panel + ", textColor=" + this.textColor + ", align=" + this.align + ", fontSize=" + this.fontSize + ", scale=" + this.scale + ", mode=" + this.mode + ", styleId=" + this.styleId + ", textAnimId=" + this.textAnimId + ", captionAnimId=" + this.captionAnimId + ", fontId=" + this.fontId + ", forceLowercase=" + this.forceLowercase + ", forceUppercase=" + this.forceUppercase + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.resID);
        parcel.writeString(this.panel);
        parcel.writeString(this.textColor);
        parcel.writeInt(this.align);
        parcel.writeFloat(this.fontSize);
        parcel.writeFloat(this.scale);
        parcel.writeInt(this.mode);
        parcel.writeString(this.styleId);
        parcel.writeString(this.textAnimId);
        parcel.writeString(this.captionAnimId);
        parcel.writeString(this.fontId);
        parcel.writeInt(this.forceLowercase ? 1 : 0);
        parcel.writeInt(this.forceUppercase ? 1 : 0);
    }
}
