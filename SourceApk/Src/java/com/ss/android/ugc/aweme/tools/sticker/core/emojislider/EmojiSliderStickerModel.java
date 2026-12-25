package com.ss.android.ugc.aweme.tools.sticker.core.emojislider;

import X.00fM;
import X.02y8;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0p0H;
import X.1J6I;
import X.1J6J;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.emojislider.model.EmojiSliderStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EmojiSliderStickerModel implements StickerModel, Serializable {

    @03EW("android_ver")
    public String androidVer;

    @03EW("answer_count")
    public final Long answerCount;

    @03EW("appearance")
    public final int appearance;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public boolean clickable;

    @03EW("emoji_content")
    public String emojiContent;

    @03EW("ios_ver")
    public String iosVer;

    @03EW("prompt_text")
    public String questionText;

    @03EW("visible")
    public boolean visible;

    @03EW("answer_avg")
    public Long voteAverage;

    @03EW("user_slider_value")
    public Integer voteVal;
    public static final 1J6I Companion = new 1J6I();
    public static final Parcelable.Creator<EmojiSliderStickerModel> CREATOR = new 1J6J();
    public static final int $stable = 8;

    public EmojiSliderStickerModel() {
        this(new BaseStickerModel(101, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (DefaultConstructorMarker) null), false, true, null, "😍", null, null, null, "19", "8.3", 0);
    }

    public EmojiSliderStickerModel(BaseStickerModel baseStickerModel, boolean z, boolean z2, String str, String str2, Integer num, Long l, Long l2, String str3, String str4, int i) {
        this.baseStickerModel = baseStickerModel;
        this.clickable = z;
        this.visible = z2;
        this.questionText = str;
        this.emojiContent = str2;
        this.voteVal = num;
        this.answerCount = l;
        this.voteAverage = l2;
        this.androidVer = str3;
        this.iosVer = str4;
        this.appearance = i;
    }

    public final EmojiSliderStickerModel copy(BaseStickerModel baseStickerModel, boolean z, boolean z2, String str, String str2, Integer num, Long l, Long l2, String str3, String str4, int i) {
        return new EmojiSliderStickerModel(baseStickerModel, z, z2, str, str2, num, l, l2, str3, str4, i);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EmojiSliderStickerModel)) {
            return false;
        }
        EmojiSliderStickerModel emojiSliderStickerModel = (EmojiSliderStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, emojiSliderStickerModel.baseStickerModel) && this.clickable == emojiSliderStickerModel.clickable && this.visible == emojiSliderStickerModel.visible && Intrinsics.LJI(this.questionText, emojiSliderStickerModel.questionText) && Intrinsics.LJI(this.emojiContent, emojiSliderStickerModel.emojiContent) && Intrinsics.LJI(this.voteVal, emojiSliderStickerModel.voteVal) && Intrinsics.LJI(this.answerCount, emojiSliderStickerModel.answerCount) && Intrinsics.LJI(this.voteAverage, emojiSliderStickerModel.voteAverage) && Intrinsics.LJI(this.androidVer, emojiSliderStickerModel.androidVer) && Intrinsics.LJI(this.iosVer, emojiSliderStickerModel.iosVer) && this.appearance == emojiSliderStickerModel.appearance;
    }

    public final String getAndroidVer() {
        return this.androidVer;
    }

    public final Long getAnswerCount() {
        return this.answerCount;
    }

    public final int getAppearance() {
        return this.appearance;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final String getEmojiContent() {
        return this.emojiContent;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, false);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        interactStickerStructLIZLLL.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), 02y8.LJ(new Pair("appearance", String.valueOf(this.appearance)))));
        String str = this.questionText;
        interactStickerStructLIZLLL.setEmojiSliderStickerStruct(new EmojiSliderStickerStruct(this.androidVer, this.iosVer, this.emojiContent, str, this.voteVal, this.answerCount, this.voteAverage));
        return interactStickerStructLIZLLL;
    }

    public final String getIosVer() {
        return this.iosVer;
    }

    public final String getQuestionText() {
        return this.questionText;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public final Long getVoteAverage() {
        return this.voteAverage;
    }

    public final Integer getVoteVal() {
        return this.voteVal;
    }

    public int hashCode() {
        int iHashCode = ((((this.baseStickerModel.hashCode() * 31) + 00fM.T2(this.clickable)) * 31) + 00fM.T2(this.visible)) * 31;
        String str = this.questionText;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.emojiContent.hashCode()) * 31;
        Integer num = this.voteVal;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.answerCount;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.voteAverage;
        return ((((((iHashCode4 + (l2 != null ? l2.hashCode() : 0)) * 31) + this.androidVer.hashCode()) * 31) + this.iosVer.hashCode()) * 31) + this.appearance;
    }

    public boolean isNotEmptyModel() {
        return this.emojiContent.length() > 0 && this.androidVer.length() > 0 && this.iosVer.length() > 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setAndroidVer(String str) {
        this.androidVer = str;
    }

    public final void setClickable(boolean z) {
        this.clickable = z;
    }

    public final void setEmojiContent(String str) {
        this.emojiContent = str;
    }

    public final void setIosVer(String str) {
        this.iosVer = str;
    }

    public final void setQuestionText(String str) {
        this.questionText = str;
    }

    public final void setVisible(boolean z) {
        this.visible = z;
    }

    public final void setVoteAverage(Long l) {
        this.voteAverage = l;
    }

    public final void setVoteVal(Integer num) {
        this.voteVal = num;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        return "EmojiSliderStickerModel(baseStickerModel=" + this.baseStickerModel + ", clickable=" + this.clickable + ", visible=" + this.visible + ", questionText=" + this.questionText + ", emojiContent=" + this.emojiContent + ", voteVal=" + this.voteVal + ", answerCount=" + this.answerCount + ", voteAverage=" + this.voteAverage + ", androidVer=" + this.androidVer + ", iosVer=" + this.iosVer + ", appearance=" + this.appearance + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.clickable, this.visible, this.questionText, this.emojiContent, this.voteVal, this.answerCount, this.voteAverage, this.androidVer, this.iosVer, this.appearance);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeString(this.questionText);
        parcel.writeString(this.emojiContent);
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
        parcel.writeString(this.androidVer);
        parcel.writeString(this.iosVer);
        parcel.writeInt(this.appearance);
    }
}
