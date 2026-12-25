package com.ss.android.ugc.aweme.emojislider.model;

import X.03EW;
import X.0YuC;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EmojiSliderStickerStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<EmojiSliderStickerStruct> CREATOR = new 0YuC();

    @03EW("android_ver")
    public String androidVer;

    @03EW("answer_count")
    public Long answerCount;

    @03EW("emoji_content")
    public String emojiContent;

    @03EW("ios_ver")
    public String iosVer;

    @03EW("prompt_text")
    public String questionText;

    @03EW("answer_avg")
    public Long voteAverage;

    @03EW("user_slider_value")
    public Integer voteVal;

    public EmojiSliderStickerStruct() {
        this(PlayableEtAttribution.NO_SOURCE_ID, PlayableEtAttribution.NO_SOURCE_ID, "", "", null, null, null);
    }

    public EmojiSliderStickerStruct(String str, String str2, String str3, String str4, Integer num, Long l, Long l2) {
        this.androidVer = str;
        this.iosVer = str2;
        this.emojiContent = str3;
        this.questionText = str4;
        this.voteVal = num;
        this.answerCount = l;
        this.voteAverage = l2;
    }

    public final EmojiSliderStickerStruct copy(String str, String str2, String str3, String str4, Integer num, Long l, Long l2) {
        return new EmojiSliderStickerStruct(str, str2, str3, str4, num, l, l2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EmojiSliderStickerStruct)) {
            return false;
        }
        EmojiSliderStickerStruct emojiSliderStickerStruct = (EmojiSliderStickerStruct) obj;
        return Intrinsics.LJI(this.androidVer, emojiSliderStickerStruct.androidVer) && Intrinsics.LJI(this.iosVer, emojiSliderStickerStruct.iosVer) && Intrinsics.LJI(this.emojiContent, emojiSliderStickerStruct.emojiContent) && Intrinsics.LJI(this.questionText, emojiSliderStickerStruct.questionText) && Intrinsics.LJI(this.voteVal, emojiSliderStickerStruct.voteVal) && Intrinsics.LJI(this.answerCount, emojiSliderStickerStruct.answerCount) && Intrinsics.LJI(this.voteAverage, emojiSliderStickerStruct.voteAverage);
    }

    public final String getAndroidVer() {
        return this.androidVer;
    }

    public final Long getAnswerCount() {
        return this.answerCount;
    }

    public final String getEmojiContent() {
        return this.emojiContent;
    }

    public final String getIosVer() {
        return this.iosVer;
    }

    public final String getQuestionText() {
        return this.questionText;
    }

    public final Long getVoteAverage() {
        return this.voteAverage;
    }

    public final Integer getVoteVal() {
        return this.voteVal;
    }

    public int hashCode() {
        int iHashCode = ((((this.androidVer.hashCode() * 31) + this.iosVer.hashCode()) * 31) + this.emojiContent.hashCode()) * 31;
        String str = this.questionText;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.voteVal;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.answerCount;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.voteAverage;
        return iHashCode4 + (l2 != null ? l2.hashCode() : 0);
    }

    public final void setVoteVal(Integer num) {
        this.voteVal = num;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EmojiSliderStickerStruct(androidVer=");
        sbLIZ.append(this.androidVer);
        sbLIZ.append(", iosVer=");
        sbLIZ.append(this.iosVer);
        sbLIZ.append(", emojiContent=");
        sbLIZ.append(this.emojiContent);
        sbLIZ.append(", questionText=");
        sbLIZ.append(this.questionText);
        sbLIZ.append(", voteVal=");
        sbLIZ.append(this.voteVal);
        sbLIZ.append(", answerCount=");
        sbLIZ.append(this.answerCount);
        sbLIZ.append(", voteAverage=");
        sbLIZ.append(this.voteAverage);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.androidVer);
        parcel.writeString(this.iosVer);
        parcel.writeString(this.emojiContent);
        parcel.writeString(this.questionText);
        Integer num = this.voteVal;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Long l = this.answerCount;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.voteAverage;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
    }
}
