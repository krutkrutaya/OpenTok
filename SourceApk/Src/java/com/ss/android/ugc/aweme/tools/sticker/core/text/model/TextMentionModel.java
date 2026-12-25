package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.03EW;
import X.0Aql;
import X.0p0H;
import X.0p3B;
import X.C0G8W;
import X.C43460Hir;
import X.EnumC05310G8k;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class TextMentionModel implements Serializable, Parcelable {

    @03EW("url_model")
    public final UrlModel avatarThumb;

    @03EW("base_sticker_model")
    public BaseStickerModel baseStickerModel;

    @03EW("is_story_streak_mention")
    public final boolean isStoryStreakMention;

    @03EW("mention_bottom")
    public final int mentionBottom;

    @03EW("mention_end_index")
    public final int mentionEndIndex;

    @03EW("mention_left")
    public final int mentionLeft;

    @03EW("mention_right")
    public final int mentionRight;

    @03EW("mention_start_index")
    public final int mentionStartIndex;

    @03EW("mention_text")
    public final String mentionText;

    @03EW("mention_top")
    public final int mentionTop;

    @03EW("nickname")
    public final String nickname;

    @03EW("original_text_view_height")
    public final int originalTextViewHeight;

    @03EW("original_text_view_width")
    public final int originalTextViewWidth;

    @03EW("secUid")
    public final String secUid;

    @03EW("uid")
    public final String uid;

    @03EW("user_name")
    public final String username;
    public static final Parcelable.Creator<TextMentionModel> CREATOR = new 0p3B();
    public static final int $stable = 8;

    public TextMentionModel(String str, String str2, String str3, String str4, UrlModel urlModel, int i, int i2, int i3, int i4, int i5, int i6, String str5, boolean z, int i7, int i8) {
        this.uid = str;
        this.secUid = str2;
        this.username = str3;
        this.nickname = str4;
        this.avatarThumb = urlModel;
        this.mentionLeft = i;
        this.mentionTop = i2;
        this.mentionRight = i3;
        this.mentionBottom = i4;
        this.mentionStartIndex = i5;
        this.mentionEndIndex = i6;
        this.mentionText = str5;
        this.isStoryStreakMention = z;
        this.originalTextViewWidth = i7;
        this.originalTextViewHeight = i8;
    }

    public final TextMentionModel copy(String str, String str2, String str3, String str4, UrlModel urlModel, int i, int i2, int i3, int i4, int i5, int i6, String str5, boolean z, int i7, int i8) {
        return new TextMentionModel(str, str2, str3, str4, urlModel, i, i2, i3, i4, i5, i6, str5, z, i7, i8);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextMentionModel)) {
            return false;
        }
        TextMentionModel textMentionModel = (TextMentionModel) obj;
        return Intrinsics.LJI(this.uid, textMentionModel.uid) && Intrinsics.LJI(this.secUid, textMentionModel.secUid) && Intrinsics.LJI(this.username, textMentionModel.username) && Intrinsics.LJI(this.nickname, textMentionModel.nickname) && Intrinsics.LJI(this.avatarThumb, textMentionModel.avatarThumb) && this.mentionLeft == textMentionModel.mentionLeft && this.mentionTop == textMentionModel.mentionTop && this.mentionRight == textMentionModel.mentionRight && this.mentionBottom == textMentionModel.mentionBottom && this.mentionStartIndex == textMentionModel.mentionStartIndex && this.mentionEndIndex == textMentionModel.mentionEndIndex && Intrinsics.LJI(this.mentionText, textMentionModel.mentionText) && this.isStoryStreakMention == textMentionModel.isStoryStreakMention && this.originalTextViewWidth == textMentionModel.originalTextViewWidth && this.originalTextViewHeight == textMentionModel.originalTextViewHeight;
    }

    public final UrlModel getAvatarThumb() {
        return this.avatarThumb;
    }

    public final BaseStickerModel getBaseModel() {
        BaseStickerModel baseStickerModel = this.baseStickerModel;
        return baseStickerModel == null ? new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null) : baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final InteractStickerStruct getInteractStickerStruct() {
        C43460Hir c43460Hir = C43460Hir.LIZ;
        int type = 0Aql.MENTION.getType();
        BaseStickerModel baseModel = getBaseModel();
        c43460Hir.getClass();
        InteractStickerStruct interactStickerStructLIZJ = C43460Hir.LIZJ(type, baseModel, true);
        MentionStruct mentionStruct = new MentionStruct(this.uid, this.secUid, this.username, this.nickname, this.avatarThumb);
        mentionStruct.setScenario(EnumC05310G8k.CAPTION_MODE.getValue());
        interactStickerStructLIZJ.setMentionInfo(mentionStruct);
        interactStickerStructLIZJ.setIndex(getBaseModel().getZIndex());
        HashMap map = new HashMap();
        map.put("mention_sticker_id", String.valueOf(getBaseModel().getId()));
        interactStickerStructLIZJ.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), map));
        return interactStickerStructLIZJ;
    }

    public final int getMentionBottom() {
        return this.mentionBottom;
    }

    public final int getMentionEndIndex() {
        return this.mentionEndIndex;
    }

    public final int getMentionLeft() {
        return this.mentionLeft;
    }

    public final int getMentionRight() {
        return this.mentionRight;
    }

    public final int getMentionStartIndex() {
        return this.mentionStartIndex;
    }

    public final String getMentionText() {
        return this.mentionText;
    }

    public final int getMentionTop() {
        return this.mentionTop;
    }

    public final String getNickname() {
        return this.nickname;
    }

    public final int getOriginalTextViewHeight() {
        return this.originalTextViewHeight;
    }

    public final int getOriginalTextViewWidth() {
        return this.originalTextViewWidth;
    }

    public final String getSecUid() {
        return this.secUid;
    }

    public final String getUid() {
        return this.uid;
    }

    public final String getUsername() {
        return this.username;
    }

    public int hashCode() {
        int iHashCode = ((((((this.uid.hashCode() * 31) + this.secUid.hashCode()) * 31) + this.username.hashCode()) * 31) + this.nickname.hashCode()) * 31;
        UrlModel urlModel = this.avatarThumb;
        int iHashCode2 = (((((((((((((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.mentionLeft) * 31) + this.mentionTop) * 31) + this.mentionRight) * 31) + this.mentionBottom) * 31) + this.mentionStartIndex) * 31) + this.mentionEndIndex) * 31;
        String str = this.mentionText;
        return ((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.isStoryStreakMention)) * 31) + this.originalTextViewWidth) * 31) + this.originalTextViewHeight;
    }

    public final boolean isStoryStreakMention() {
        return this.isStoryStreakMention;
    }

    public final void setBaseSticker(BaseStickerModel baseStickerModel) {
        float height = 1.0f;
        float width = (this.originalTextViewWidth <= 0 || baseStickerModel.getWidth() <= 0) ? 1.0f : baseStickerModel.getWidth() / this.originalTextViewWidth;
        if (this.originalTextViewHeight > 0 && baseStickerModel.getHeight() > 0) {
            height = baseStickerModel.getHeight() / this.originalTextViewHeight;
        }
        float f = this.mentionLeft * width;
        float f2 = this.mentionRight * width;
        float f3 = this.mentionTop * height;
        float f4 = this.mentionBottom * height;
        float width2 = (((f + f2) / 2.0f) - (baseStickerModel.getWidth() / 2)) * baseStickerModel.getScale();
        float height2 = (((f3 + f4) / 2.0f) - (baseStickerModel.getHeight() / 2)) * baseStickerModel.getScale();
        double radians = Math.toRadians(baseStickerModel.getRotation());
        double d = width2;
        double d2 = height2;
        this.baseStickerModel = new BaseStickerModel(0, 0, 0Aql.MENTION, 0, 0, 0.0f, 0.0f, Math.abs((int) (f2 - f)), (int) (f4 - f3), 0, 0, 0, 0, baseStickerModel.getMediaWidth(), baseStickerModel.getMediaHeight(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, (float) (baseStickerModel.getTranslateX() + ((Math.cos(radians) * d) - (Math.sin(radians) * d2))), (float) (baseStickerModel.getTranslateY() + (d * Math.sin(radians)) + (d2 * Math.cos(radians))), baseStickerModel.getScale(), baseStickerModel.getRotation(), baseStickerModel.getStartTime(), baseStickerModel.getEndTime(), false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -132145541, 31, (DefaultConstructorMarker) null);
    }

    public final void setBaseStickerModel(BaseStickerModel baseStickerModel) {
        this.baseStickerModel = baseStickerModel;
    }

    public String toString() {
        return "TextMentionModel(uid=" + this.uid + ", secUid=" + this.secUid + ", username=" + this.username + ", nickname=" + this.nickname + ", avatarThumb=" + this.avatarThumb + ", mentionLeft=" + this.mentionLeft + ", mentionTop=" + this.mentionTop + ", mentionRight=" + this.mentionRight + ", mentionBottom=" + this.mentionBottom + ", mentionStartIndex=" + this.mentionStartIndex + ", mentionEndIndex=" + this.mentionEndIndex + ", mentionText=" + this.mentionText + ", isStoryStreakMention=" + this.isStoryStreakMention + ", originalTextViewWidth=" + this.originalTextViewWidth + ", originalTextViewHeight=" + this.originalTextViewHeight + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uid);
        parcel.writeString(this.secUid);
        parcel.writeString(this.username);
        parcel.writeString(this.nickname);
        parcel.writeSerializable(this.avatarThumb);
        parcel.writeInt(this.mentionLeft);
        parcel.writeInt(this.mentionTop);
        parcel.writeInt(this.mentionRight);
        parcel.writeInt(this.mentionBottom);
        parcel.writeInt(this.mentionStartIndex);
        parcel.writeInt(this.mentionEndIndex);
        parcel.writeString(this.mentionText);
        parcel.writeInt(this.isStoryStreakMention ? 1 : 0);
        parcel.writeInt(this.originalTextViewWidth);
        parcel.writeInt(this.originalTextViewHeight);
    }
}
