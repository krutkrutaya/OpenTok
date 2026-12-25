package com.ss.android.ugc.aweme.creative.model.story.stickercreate;

import X.03EW;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StoryCommonStickerModel;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryCommonStickerModel implements Serializable, Parcelable {
    public static final Parcelable.Creator<StoryCommonStickerModel> CREATOR = new Parcelable.Creator<StoryCommonStickerModel>() { // from class: X.0I1P
        @Override // android.os.Parcelable.Creator
        public final StoryCommonStickerModel createFromParcel(Parcel parcel) {
            return new StoryCommonStickerModel(parcel.readInt(), parcel.readInt(), parcel.readParcelable(StoryCommonStickerModel.class.getClassLoader()), parcel.readString(), parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final StoryCommonStickerModel[] newArray(int i) {
            return new StoryCommonStickerModel[i];
        }
    };

    @03EW("height")
    public int height;

    @03EW("is_sticker_added")
    public boolean isStickerAdded;

    @03EW("material_path_ids")
    public List<String> materialPathIds;

    @InterfaceC78570I0x
    @03EW("material_paths")
    public List<String> materialPaths;

    @03EW("sticker_metadata")
    public SocialStickerMetaData metadata;

    @03EW("sticker_json_data")
    public String stickerJsonData;

    @03EW("sticker_uuid")
    public String stickerUUID;

    @03EW("width")
    public int width;

    public StoryCommonStickerModel() {
        this(720, 1280, null, "", new ArrayList(), new ArrayList(), false, null);
    }

    public StoryCommonStickerModel(int i, int i2, SocialStickerMetaData socialStickerMetaData, String str, List<String> list, List<String> list2, boolean z, String str2) {
        this.width = i;
        this.height = i2;
        this.metadata = socialStickerMetaData;
        this.stickerJsonData = str;
        this.materialPaths = list;
        this.materialPathIds = list2;
        this.isStickerAdded = z;
        this.stickerUUID = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getHeight() {
        return this.height;
    }

    public final List<String> getMaterialPathIds() {
        return this.materialPathIds;
    }

    public final List<String> getMaterialPaths() {
        return this.materialPaths;
    }

    public final SocialStickerMetaData getMetadata() {
        return this.metadata;
    }

    public final String getStickerJsonData() {
        return this.stickerJsonData;
    }

    public final String getStickerUUID() {
        return this.stickerUUID;
    }

    public final int getWidth() {
        return this.width;
    }

    public final boolean isStickerAdded() {
        return this.isStickerAdded;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setMaterialPathIds(List<String> list) {
        this.materialPathIds = list;
    }

    public final void setMaterialPaths(List<String> list) {
        this.materialPaths = list;
    }

    public final void setMetadata(SocialStickerMetaData socialStickerMetaData) {
        this.metadata = socialStickerMetaData;
    }

    public final void setStickerAdded(boolean z) {
        this.isStickerAdded = z;
    }

    public final void setStickerJsonData(String str) {
        this.stickerJsonData = str;
    }

    public final void setStickerUUID(String str) {
        this.stickerUUID = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeParcelable(this.metadata, i);
        parcel.writeString(this.stickerJsonData);
        parcel.writeStringList(this.materialPaths);
        parcel.writeStringList(this.materialPathIds);
        parcel.writeInt(this.isStickerAdded ? 1 : 0);
        parcel.writeString(this.stickerUUID);
    }
}
