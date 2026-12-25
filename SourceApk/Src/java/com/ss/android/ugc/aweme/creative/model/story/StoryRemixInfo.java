package com.ss.android.ugc.aweme.creative.model.story;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0I0x;
import X.1Cy9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryRemixInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoryRemixInfo> CREATOR = new 1Cy9();

    @0I0x
    @0Fll
    public transient String canvasImagePath;

    @0Fll
    public transient UrlModel canvasImageUrl;

    @03EW("external_sticker")
    public StoryRemixExternalStickerInfo externalSticker;

    @03EW("is_story_remix")
    public boolean isStoryRemix;

    @03EW("original_item_author_id")
    public String originalItemAuthorId;

    @03EW("original_item_id")
    public String originalItemId;

    @03EW("remix_user_id")
    public long remixUserId;

    public StoryRemixInfo() {
        this(false, null, "", "", 0L, null, null);
    }

    public StoryRemixInfo(boolean z, StoryRemixExternalStickerInfo storyRemixExternalStickerInfo, String str, String str2, long j, UrlModel urlModel, String str3) {
        this.isStoryRemix = z;
        this.externalSticker = storyRemixExternalStickerInfo;
        this.originalItemId = str;
        this.originalItemAuthorId = str2;
        this.remixUserId = j;
        this.canvasImageUrl = urlModel;
        this.canvasImagePath = str3;
    }

    public static /* synthetic */ void getCanvasImageUrl$annotations() {
    }

    public final StoryRemixInfo copy(boolean z, StoryRemixExternalStickerInfo storyRemixExternalStickerInfo, String str, String str2, long j, UrlModel urlModel, String str3) {
        return new StoryRemixInfo(z, storyRemixExternalStickerInfo, str, str2, j, urlModel, str3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixInfo)) {
            return false;
        }
        StoryRemixInfo storyRemixInfo = (StoryRemixInfo) obj;
        return this.isStoryRemix == storyRemixInfo.isStoryRemix && Intrinsics.LJI(this.externalSticker, storyRemixInfo.externalSticker) && Intrinsics.LJI(this.originalItemId, storyRemixInfo.originalItemId) && Intrinsics.LJI(this.originalItemAuthorId, storyRemixInfo.originalItemAuthorId) && this.remixUserId == storyRemixInfo.remixUserId && Intrinsics.LJI(this.canvasImageUrl, storyRemixInfo.canvasImageUrl) && Intrinsics.LJI(this.canvasImagePath, storyRemixInfo.canvasImagePath);
    }

    public final String getCanvasImagePath() {
        return this.canvasImagePath;
    }

    public final UrlModel getCanvasImageUrl() {
        return this.canvasImageUrl;
    }

    public final StoryRemixExternalStickerInfo getExternalSticker() {
        return this.externalSticker;
    }

    public final String getOriginalItemAuthorId() {
        return this.originalItemAuthorId;
    }

    public final String getOriginalItemId() {
        return this.originalItemId;
    }

    public final long getRemixUserId() {
        return this.remixUserId;
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.isStoryRemix) * 31;
        StoryRemixExternalStickerInfo storyRemixExternalStickerInfo = this.externalSticker;
        int iHashCode = (((((((iT2 + (storyRemixExternalStickerInfo == null ? 0 : storyRemixExternalStickerInfo.hashCode())) * 31) + this.originalItemId.hashCode()) * 31) + this.originalItemAuthorId.hashCode()) * 31) + 00fM.S2(this.remixUserId)) * 31;
        UrlModel urlModel = this.canvasImageUrl;
        int iHashCode2 = (iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str = this.canvasImagePath;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final boolean isStoryRemix() {
        return this.isStoryRemix;
    }

    public final void setCanvasImagePath(String str) {
        this.canvasImagePath = str;
    }

    public final void setCanvasImageUrl(UrlModel urlModel) {
        this.canvasImageUrl = urlModel;
    }

    public final void setExternalSticker(StoryRemixExternalStickerInfo storyRemixExternalStickerInfo) {
        this.externalSticker = storyRemixExternalStickerInfo;
    }

    public final void setOriginalItemAuthorId(String str) {
        this.originalItemAuthorId = str;
    }

    public final void setOriginalItemId(String str) {
        this.originalItemId = str;
    }

    public final void setRemixUserId(long j) {
        this.remixUserId = j;
    }

    public final void setStoryRemix(boolean z) {
        this.isStoryRemix = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixInfo(isStoryRemix=");
        sbLIZ.append(this.isStoryRemix);
        sbLIZ.append(", externalSticker=");
        sbLIZ.append(this.externalSticker);
        sbLIZ.append(", originalItemId=");
        sbLIZ.append(this.originalItemId);
        sbLIZ.append(", originalItemAuthorId=");
        sbLIZ.append(this.originalItemAuthorId);
        sbLIZ.append(", remixUserId=");
        sbLIZ.append(this.remixUserId);
        sbLIZ.append(", canvasImageUrl=");
        sbLIZ.append(this.canvasImageUrl);
        sbLIZ.append(", canvasImagePath=");
        sbLIZ.append(this.canvasImagePath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isStoryRemix ? 1 : 0);
        StoryRemixExternalStickerInfo storyRemixExternalStickerInfo = this.externalSticker;
        if (storyRemixExternalStickerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyRemixExternalStickerInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.originalItemId);
        parcel.writeString(this.originalItemAuthorId);
        parcel.writeLong(this.remixUserId);
        parcel.writeString(this.canvasImagePath);
    }
}
