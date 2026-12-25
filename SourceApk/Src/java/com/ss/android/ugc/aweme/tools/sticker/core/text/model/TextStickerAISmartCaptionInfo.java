package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import X.0p3H;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TextStickerAISmartCaptionInfo implements Parcelable, Serializable {

    @03EW("ai_smart_caption_generate_type")
    public final String generateType;

    @03EW("ai_smart_caption_generated_color")
    public final Integer generatedColor;

    @03EW("ai_smart_caption_generated_font")
    public final String generatedFont;

    @03EW("ai_smart_caption_generated_text")
    public final String generatedText;

    @03EW("ai_smart_caption_had_user_text")
    public final boolean hadUserText;

    @03EW("ai_smart_caption_is_smart_style")
    public final boolean isSmartStyle;

    @03EW("ai_smart_caption_original_mentions")
    public final List<TextMentionModel> originalMentions;

    @03EW("ai_smart_caption_original_text")
    public final String originalText;
    public static final Parcelable.Creator<TextStickerAISmartCaptionInfo> CREATOR = new 0p3H();
    public static final int $stable = 8;

    public TextStickerAISmartCaptionInfo() {
        this(null, null, null, null, false, false, null, null, 255, null);
    }

    public TextStickerAISmartCaptionInfo(String str, List<TextMentionModel> list, String str2, String str3, boolean z, boolean z2, Integer num, String str4) {
        this.originalText = str;
        this.originalMentions = list;
        this.generatedText = str2;
        this.generateType = str3;
        this.hadUserText = z;
        this.isSmartStyle = z2;
        this.generatedColor = num;
        this.generatedFont = str4;
    }

    public TextStickerAISmartCaptionInfo(String str, List list, String str2, String str3, boolean z, boolean z2, Integer num, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? false : z, (i & 32) == 0 ? z2 : false, (i & 64) != 0 ? null : num, (i & 128) == 0 ? str4 : null);
    }

    public final TextStickerAISmartCaptionInfo copy(String str, List<TextMentionModel> list, String str2, String str3, boolean z, boolean z2, Integer num, String str4) {
        return new TextStickerAISmartCaptionInfo(str, list, str2, str3, z, z2, num, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextStickerAISmartCaptionInfo)) {
            return false;
        }
        TextStickerAISmartCaptionInfo textStickerAISmartCaptionInfo = (TextStickerAISmartCaptionInfo) obj;
        return Intrinsics.LJI(this.originalText, textStickerAISmartCaptionInfo.originalText) && Intrinsics.LJI(this.originalMentions, textStickerAISmartCaptionInfo.originalMentions) && Intrinsics.LJI(this.generatedText, textStickerAISmartCaptionInfo.generatedText) && Intrinsics.LJI(this.generateType, textStickerAISmartCaptionInfo.generateType) && this.hadUserText == textStickerAISmartCaptionInfo.hadUserText && this.isSmartStyle == textStickerAISmartCaptionInfo.isSmartStyle && Intrinsics.LJI(this.generatedColor, textStickerAISmartCaptionInfo.generatedColor) && Intrinsics.LJI(this.generatedFont, textStickerAISmartCaptionInfo.generatedFont);
    }

    public final String getGenerateType() {
        return this.generateType;
    }

    public final Integer getGeneratedColor() {
        return this.generatedColor;
    }

    public final String getGeneratedFont() {
        return this.generatedFont;
    }

    public final String getGeneratedText() {
        return this.generatedText;
    }

    public final boolean getHadUserText() {
        return this.hadUserText;
    }

    public final List<TextMentionModel> getOriginalMentions() {
        return this.originalMentions;
    }

    public final String getOriginalText() {
        return this.originalText;
    }

    public int hashCode() {
        String str = this.originalText;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + this.originalMentions.hashCode()) * 31;
        String str2 = this.generatedText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.generateType;
        int iHashCode3 = (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.hadUserText)) * 31) + 00fM.T2(this.isSmartStyle)) * 31;
        Integer num = this.generatedColor;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.generatedFont;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final boolean isSmartStyle() {
        return this.isSmartStyle;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextStickerAISmartCaptionInfo(originalText=");
        sbLIZ.append(this.originalText);
        sbLIZ.append(", originalMentions=");
        sbLIZ.append(this.originalMentions);
        sbLIZ.append(", generatedText=");
        sbLIZ.append(this.generatedText);
        sbLIZ.append(", generateType=");
        sbLIZ.append(this.generateType);
        sbLIZ.append(", hadUserText=");
        sbLIZ.append(this.hadUserText);
        sbLIZ.append(", isSmartStyle=");
        sbLIZ.append(this.isSmartStyle);
        sbLIZ.append(", generatedColor=");
        sbLIZ.append(this.generatedColor);
        sbLIZ.append(", generatedFont=");
        sbLIZ.append(this.generatedFont);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.originalText);
        List<TextMentionModel> list = this.originalMentions;
        parcel.writeInt(list.size());
        Iterator<TextMentionModel> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.generatedText);
        parcel.writeString(this.generateType);
        parcel.writeInt(this.hadUserText ? 1 : 0);
        parcel.writeInt(this.isSmartStyle ? 1 : 0);
        Integer num = this.generatedColor;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.generatedFont);
    }
}
