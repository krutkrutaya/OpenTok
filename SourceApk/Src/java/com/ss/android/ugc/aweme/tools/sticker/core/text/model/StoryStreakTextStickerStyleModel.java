package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryStreakTextStickerStyleModel implements Parcelable {

    @03EW("font_weight")
    public final int fontWeight;

    @03EW("max_sticker_width")
    public final int maxStickerWidth;

    @03EW("sticker_height")
    public final int stickerHeight;
    public static final Parcelable.Creator<StoryStreakTextStickerStyleModel> CREATOR = new Parcelable.Creator<StoryStreakTextStickerStyleModel>() { // from class: X.0JbX
        @Override // android.os.Parcelable.Creator
        public final StoryStreakTextStickerStyleModel createFromParcel(Parcel parcel) {
            return new StoryStreakTextStickerStyleModel(parcel.readInt(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final StoryStreakTextStickerStyleModel[] newArray(int i) {
            return new StoryStreakTextStickerStyleModel[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public StoryStreakTextStickerStyleModel() {
        int i = 0;
        this(i, i, i, 7, null);
    }

    public StoryStreakTextStickerStyleModel(int i, int i2, int i3) {
        this.maxStickerWidth = i;
        this.fontWeight = i2;
        this.stickerHeight = i3;
    }

    public /* synthetic */ StoryStreakTextStickerStyleModel(int i, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) != 0 ? 0 : i3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryStreakTextStickerStyleModel)) {
            return false;
        }
        StoryStreakTextStickerStyleModel storyStreakTextStickerStyleModel = (StoryStreakTextStickerStyleModel) obj;
        return this.maxStickerWidth == storyStreakTextStickerStyleModel.maxStickerWidth && this.fontWeight == storyStreakTextStickerStyleModel.fontWeight && this.stickerHeight == storyStreakTextStickerStyleModel.stickerHeight;
    }

    public final int hashCode() {
        return (((this.maxStickerWidth * 31) + this.fontWeight) * 31) + this.stickerHeight;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryStreakTextStickerStyleModel(maxStickerWidth=");
        sbLIZ.append(this.maxStickerWidth);
        sbLIZ.append(", fontWeight=");
        sbLIZ.append(this.fontWeight);
        sbLIZ.append(", stickerHeight=");
        sbLIZ.append(this.stickerHeight);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.maxStickerWidth);
        parcel.writeInt(this.fontWeight);
        parcel.writeInt(this.stickerHeight);
    }
}
