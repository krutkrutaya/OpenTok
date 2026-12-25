package com.ss.android.ugc.aweme.shortvideo.inlinecaption;

import X.00fM;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.inlinecaption.CaptionUtterance;
import com.ss.android.ugc.aweme.sticker.data.Utterance;
import com.ss.android.ugc.aweme.sticker.data.Word;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CaptionUtterance implements Parcelable {
    public static final Parcelable.Creator<CaptionUtterance> CREATOR = new Parcelable.Creator<CaptionUtterance>() { // from class: X.0opL
        @Override // android.os.Parcelable.Creator
        public final CaptionUtterance createFromParcel(Parcel parcel) {
            return new CaptionUtterance(parcel.readSerializable(), (TextStickerData) parcel.readParcelable(CaptionUtterance.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CaptionUtterance[] newArray(int i) {
            return new CaptionUtterance[i];
        }
    };
    public TextStickerData inlineUtterance;
    public boolean isSelected;
    public boolean needAnim;
    public Utterance utterance;

    public CaptionUtterance() {
        this((Utterance) null, 3);
    }

    public CaptionUtterance(TextStickerData textStickerData) {
        this((Utterance) null, 3);
        this.utterance = null;
        this.inlineUtterance = textStickerData;
    }

    public CaptionUtterance(CaptionUtterance captionUtterance) {
        this((Utterance) null, 3);
        Utterance utterance = captionUtterance.utterance;
        this.utterance = utterance != null ? new Utterance(utterance) : null;
        TextStickerData textStickerData = captionUtterance.inlineUtterance;
        this.inlineUtterance = textStickerData != null ? textStickerData.m627clone() : null;
    }

    public /* synthetic */ CaptionUtterance(Utterance utterance, int i) {
        this((i & 1) != 0 ? null : utterance, (TextStickerData) null);
    }

    public CaptionUtterance(Utterance utterance, TextStickerData textStickerData) {
        this.utterance = utterance;
        this.inlineUtterance = textStickerData;
    }

    public final long LIZ() {
        if (this.inlineUtterance != null) {
            return r0.getEndTime();
        }
        Utterance utterance = this.utterance;
        if (utterance != null) {
            return utterance.getEndTime();
        }
        return 0L;
    }

    public final boolean LIZIZ() {
        Utterance utterance = this.utterance;
        if (utterance != null) {
            return utterance.getFilterSelected();
        }
        TextStickerData textStickerData = this.inlineUtterance;
        if (textStickerData != null) {
            return textStickerData.getFilterSelected();
        }
        return false;
    }

    public final long LIZJ() {
        if (this.inlineUtterance != null) {
            return r0.getStartTime();
        }
        Utterance utterance = this.utterance;
        if (utterance != null) {
            return utterance.getStartTime();
        }
        return 0L;
    }

    public final String LIZLLL() {
        String tag;
        Utterance utterance = this.utterance;
        if (utterance != null && (tag = utterance.getTag()) != null) {
            return tag;
        }
        TextStickerData textStickerData = this.inlineUtterance;
        return textStickerData != null ? textStickerData.getFilterTag() : "";
    }

    public final String LJ() {
        String text;
        String textStr;
        TextStickerData textStickerData = this.inlineUtterance;
        if (textStickerData != null && (textStr = textStickerData.getTextStr()) != null) {
            return textStr;
        }
        Utterance utterance = this.utterance;
        return (utterance == null || (text = utterance.getText()) == null) ? "" : text;
    }

    public final List<Word> LJFF() {
        List<Word> words;
        Utterance utterance = this.utterance;
        if (utterance != null && (words = utterance.getWords()) != null) {
            return words;
        }
        TextStickerData textStickerData = this.inlineUtterance;
        return textStickerData != null ? textStickerData.getWords() : 03FD.INSTANCE;
    }

    public final void LJI(boolean z) {
        Utterance utterance = this.utterance;
        if (utterance != null) {
            utterance.setFilterSelected(z);
        }
        TextStickerData textStickerData = this.inlineUtterance;
        if (textStickerData != null) {
            textStickerData.setFilterSelected(z);
        }
    }

    public final void LJII(long j) {
        TextStickerData textStickerData = this.inlineUtterance;
        if (textStickerData != null) {
            textStickerData.setEndTime((int) j);
        }
        Utterance utterance = this.utterance;
        if (utterance != null) {
            utterance.setEndTime(j);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        CaptionUtterance captionUtterance = (CaptionUtterance) obj;
        if (!Intrinsics.LJI(this.utterance, captionUtterance.utterance)) {
            return false;
        }
        TextStickerData textStickerData = this.inlineUtterance;
        String textStr = textStickerData != null ? textStickerData.getTextStr() : null;
        TextStickerData textStickerData2 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(textStr, textStickerData2 != null ? textStickerData2.getTextStr() : null)) {
            return false;
        }
        TextStickerData textStickerData3 = this.inlineUtterance;
        Integer numValueOf = textStickerData3 != null ? Integer.valueOf(textStickerData3.getBgMode()) : null;
        TextStickerData textStickerData4 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf, textStickerData4 != null ? Integer.valueOf(textStickerData4.getBgMode()) : null)) {
            return false;
        }
        TextStickerData textStickerData5 = this.inlineUtterance;
        Integer numValueOf2 = textStickerData5 != null ? Integer.valueOf(textStickerData5.getColor()) : null;
        TextStickerData textStickerData6 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf2, textStickerData6 != null ? Integer.valueOf(textStickerData6.getColor()) : null)) {
            return false;
        }
        TextStickerData textStickerData7 = this.inlineUtterance;
        Integer numValueOf3 = textStickerData7 != null ? Integer.valueOf(textStickerData7.getAlign()) : null;
        TextStickerData textStickerData8 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf3, textStickerData8 != null ? Integer.valueOf(textStickerData8.getAlign()) : null)) {
            return false;
        }
        TextStickerData textStickerData9 = this.inlineUtterance;
        String fontType = textStickerData9 != null ? textStickerData9.getFontType() : null;
        TextStickerData textStickerData10 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(fontType, textStickerData10 != null ? textStickerData10.getFontType() : null)) {
            return false;
        }
        TextStickerData textStickerData11 = this.inlineUtterance;
        Integer numValueOf4 = textStickerData11 != null ? Integer.valueOf(textStickerData11.getStartTime()) : null;
        TextStickerData textStickerData12 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf4, textStickerData12 != null ? Integer.valueOf(textStickerData12.getStartTime()) : null)) {
            return false;
        }
        TextStickerData textStickerData13 = this.inlineUtterance;
        Integer numValueOf5 = textStickerData13 != null ? Integer.valueOf(textStickerData13.getEndTime()) : null;
        TextStickerData textStickerData14 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf5, textStickerData14 != null ? Integer.valueOf(textStickerData14.getEndTime()) : null)) {
            return false;
        }
        TextStickerData textStickerData15 = this.inlineUtterance;
        Integer numValueOf6 = textStickerData15 != null ? Integer.valueOf(textStickerData15.getBgMode()) : null;
        TextStickerData textStickerData16 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf6, textStickerData16 != null ? Integer.valueOf(textStickerData16.getBgMode()) : null)) {
            return false;
        }
        TextStickerData textStickerData17 = this.inlineUtterance;
        Integer numValueOf7 = textStickerData17 != null ? Integer.valueOf(textStickerData17.getAlign()) : null;
        TextStickerData textStickerData18 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf7, textStickerData18 != null ? Integer.valueOf(textStickerData18.getAlign()) : null)) {
            return false;
        }
        TextStickerData textStickerData19 = this.inlineUtterance;
        Integer numValueOf8 = textStickerData19 != null ? Integer.valueOf(textStickerData19.getColor()) : null;
        TextStickerData textStickerData20 = captionUtterance.inlineUtterance;
        if (!Intrinsics.LJI(numValueOf8, textStickerData20 != null ? Integer.valueOf(textStickerData20.getColor()) : null)) {
            return false;
        }
        TextStickerData textStickerData21 = this.inlineUtterance;
        String fontType2 = textStickerData21 != null ? textStickerData21.getFontType() : null;
        TextStickerData textStickerData22 = captionUtterance.inlineUtterance;
        return Intrinsics.LJI(fontType2, textStickerData22 != null ? textStickerData22.getFontType() : null);
    }

    public final int hashCode() {
        long j = 31;
        return (int) ((j * ((LIZJ() * j) + 00fM.S2(LIZ()))) + LJ().hashCode());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.utterance);
        parcel.writeParcelable(this.inlineUtterance, i);
    }
}
