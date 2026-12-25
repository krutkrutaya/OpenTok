package com.ss.android.ugc.aweme.tools.sticker.core.externalimage;

import X.02y4;
import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.StoryRemixStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryRemixStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("border_color")
    public String borderColor;

    @03EW("border_width_dp")
    public float borderWidthDp;

    @03EW("corner_radius_dp")
    public float cornerRadiusDp;

    @03EW("image_path")
    public String imagePath;

    @03EW("original_item_author_id")
    public String originalItemAuthorId;

    @03EW("original_item_id")
    public String originalItemId;

    @03EW("url")
    public UrlModel url;
    public static final Parcelable.Creator<StoryRemixStickerModel> CREATOR = new Parcelable.Creator<StoryRemixStickerModel>() { // from class: X.1Sx7
        @Override // android.os.Parcelable.Creator
        public final StoryRemixStickerModel createFromParcel(Parcel parcel) {
            return new StoryRemixStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readString(), parcel.readString(), parcel.readSerializable(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StoryRemixStickerModel[] newArray(int i) {
            return new StoryRemixStickerModel[i];
        }
    };
    public static final int $stable = 8;

    public StoryRemixStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.STORY_REMIX, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), "", 20.0f, 2.5f, "#FFFFFF", "", null, "");
    }

    public StoryRemixStickerModel(BaseStickerModel baseStickerModel, String str, float f, float f2, String str2, String str3, UrlModel urlModel, String str4) {
        this.baseStickerModel = baseStickerModel;
        this.imagePath = str;
        this.cornerRadiusDp = f;
        this.borderWidthDp = f2;
        this.borderColor = str2;
        this.originalItemId = str3;
        this.url = urlModel;
        this.originalItemAuthorId = str4;
    }

    public final StoryRemixStickerModel copy(BaseStickerModel baseStickerModel, String str, float f, float f2, String str2, String str3, UrlModel urlModel, String str4) {
        return new StoryRemixStickerModel(baseStickerModel, str, f, f2, str2, str3, urlModel, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryRemixStickerModel)) {
            return false;
        }
        StoryRemixStickerModel storyRemixStickerModel = (StoryRemixStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, storyRemixStickerModel.baseStickerModel) && Intrinsics.LJI(this.imagePath, storyRemixStickerModel.imagePath) && Float.compare(this.cornerRadiusDp, storyRemixStickerModel.cornerRadiusDp) == 0 && Float.compare(this.borderWidthDp, storyRemixStickerModel.borderWidthDp) == 0 && Intrinsics.LJI(this.borderColor, storyRemixStickerModel.borderColor) && Intrinsics.LJI(this.originalItemId, storyRemixStickerModel.originalItemId) && Intrinsics.LJI(this.url, storyRemixStickerModel.url) && Intrinsics.LJI(this.originalItemAuthorId, storyRemixStickerModel.originalItemAuthorId);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final String getBorderColor() {
        return this.borderColor;
    }

    public final float getBorderWidthDp() {
        return this.borderWidthDp;
    }

    public final float getCornerRadiusDp() {
        return this.cornerRadiusDp;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public final String getImagePath() {
        return this.imagePath;
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        StoryRemixStickerStruct storyRemixStickerStruct = new StoryRemixStickerStruct();
        storyRemixStickerStruct.setOriginalItemId(this.originalItemId);
        storyRemixStickerStruct.setOriginalItemAuthorId(this.originalItemAuthorId);
        UrlModel urlModel = this.url;
        storyRemixStickerStruct.setOriginalStoryImageUri(urlModel != null ? urlModel.getUri() : null);
        interactStickerStructLIZLLL.setStoryRemixStickerStruct(storyRemixStickerStruct);
        return interactStickerStructLIZLLL;
    }

    public final String getOriginalItemAuthorId() {
        return this.originalItemAuthorId;
    }

    public final String getOriginalItemId() {
        return this.originalItemId;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final UrlModel getUrl() {
        return this.url;
    }

    public int hashCode() {
        int iHashCode = ((((((((((this.baseStickerModel.hashCode() * 31) + this.imagePath.hashCode()) * 31) + Float.floatToIntBits(this.cornerRadiusDp)) * 31) + Float.floatToIntBits(this.borderWidthDp)) * 31) + this.borderColor.hashCode()) * 31) + this.originalItemId.hashCode()) * 31;
        UrlModel urlModel = this.url;
        return ((iHashCode + (urlModel == null ? 0 : urlModel.hashCode())) * 31) + this.originalItemAuthorId.hashCode();
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(this.imagePath);
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setBorderColor(String str) {
        this.borderColor = str;
    }

    public final void setBorderWidthDp(float f) {
        this.borderWidthDp = f;
    }

    public final void setCornerRadiusDp(float f) {
        this.cornerRadiusDp = f;
    }

    public final void setImagePath(String str) {
        this.imagePath = str;
    }

    public final void setOriginalItemAuthorId(String str) {
        this.originalItemAuthorId = str;
    }

    public final void setOriginalItemId(String str) {
        this.originalItemId = str;
    }

    public final void setUrl(UrlModel urlModel) {
        this.url = urlModel;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRemixStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", imagePath=");
        sbLIZ.append(this.imagePath);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.cornerRadiusDp);
        sbLIZ.append(", borderWidthDp=");
        sbLIZ.append(this.borderWidthDp);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.borderColor);
        sbLIZ.append(", originalItemId=");
        sbLIZ.append(this.originalItemId);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", originalItemAuthorId=");
        sbLIZ.append(this.originalItemAuthorId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.imagePath, this.cornerRadiusDp, this.borderWidthDp, this.borderColor, this.originalItemId, this.url, this.originalItemAuthorId);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.imagePath);
        parcel.writeFloat(this.cornerRadiusDp);
        parcel.writeFloat(this.borderWidthDp);
        parcel.writeString(this.borderColor);
        parcel.writeString(this.originalItemId);
        parcel.writeSerializable(this.url);
        parcel.writeString(this.originalItemAuthorId);
    }
}
