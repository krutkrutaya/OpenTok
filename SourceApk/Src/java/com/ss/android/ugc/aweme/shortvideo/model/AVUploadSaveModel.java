package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class AVUploadSaveModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<AVUploadSaveModel> CREATOR = new 1();

    @03EW("enable_silent_enhancement")
    public boolean enableSilentEnhancement;

    @03EW("image_mode_cover_path")
    public String imageModeCoverPath;

    @03EW("image_mode_cover_path_no_watermark")
    public String imageModeCoverPathNoWatermark;

    @03EW("image_mode_local_paths")
    public List<String> imageModeLocalPaths;

    @03EW("is_ai_water_mark")
    public boolean isAIWaterMark;

    @03EW("is_save_local")
    public boolean isSaveLocal;

    @03EW("is_water_mark")
    public boolean isWaterMark;

    @03EW("local_final_path")
    public String mLocalFinalPath;

    @03EW("local_silent_share_path")
    public String mLocalSilentSharePath;

    @03EW("local_temp_path")
    public String mLocalTempPath;

    @03EW("save_to_album")
    public boolean mSaveToAlbum;

    @03EW("save_private_path")
    public boolean mSaveToAppPathInsteadOfAlbum;

    @03EW("save_type")
    public int mSaveType;

    public AVUploadSaveModel() {
    }

    public AVUploadSaveModel(Parcel parcel) {
        this.isWaterMark = parcel.readByte() != 0;
        this.isSaveLocal = parcel.readByte() != 0;
        this.mLocalTempPath = parcel.readString();
        this.mSaveType = parcel.readInt();
        this.mSaveToAlbum = parcel.readByte() != 0;
        this.mSaveToAppPathInsteadOfAlbum = parcel.readByte() != 0;
        this.enableSilentEnhancement = parcel.readByte() != 0;
        ArrayList arrayList = new ArrayList();
        this.imageModeLocalPaths = arrayList;
        parcel.readStringList(arrayList);
        this.imageModeCoverPath = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getImageModeCoverPath() {
        return this.imageModeCoverPath;
    }

    public String getImageModeCoverPathNoWatermark() {
        return this.imageModeCoverPathNoWatermark;
    }

    public List<String> getImageModeLocalPaths() {
        return this.imageModeLocalPaths;
    }

    public String getLocalFinalPath() {
        return this.mLocalFinalPath;
    }

    public String getLocalSilentSharePath() {
        return this.mLocalSilentSharePath;
    }

    public String getLocalTempPath() {
        return this.mLocalTempPath;
    }

    public boolean getSaveToAlbum() {
        return this.mSaveToAlbum;
    }

    public int getSaveType() {
        return this.mSaveType;
    }

    public boolean isAIWaterMark() {
        return this.isAIWaterMark;
    }

    public boolean isSaveLocal() {
        return this.isSaveLocal || this.mSaveToAlbum;
    }

    public boolean isSaveLocalWithWaterMark() {
        if (this.isSaveLocal || this.mSaveToAlbum) {
            return this.isWaterMark || this.isAIWaterMark;
        }
        return false;
    }

    public boolean isSaveToAppPathInsteadOfAlbum() {
        return this.mSaveToAppPathInsteadOfAlbum;
    }

    public boolean isWaterMark() {
        return this.isWaterMark;
    }

    public void setAIWaterMark(boolean z) {
        this.isAIWaterMark = z;
    }

    public void setEnableSilentEnhancement(boolean z) {
        this.enableSilentEnhancement = z;
    }

    public void setImageModeCoverPath(String str) {
        this.imageModeCoverPath = str;
    }

    public void setImageModeCoverPathNoWatermark(String str) {
        this.imageModeCoverPathNoWatermark = str;
    }

    public void setImageModeLocalPaths(List<String> list) {
        this.imageModeLocalPaths = list;
    }

    public void setLocalFinalPath(String str) {
        this.mLocalFinalPath = str;
    }

    public void setLocalSilentSharePath(String str) {
        this.mLocalSilentSharePath = str;
    }

    public void setLocalTempPath(String str) {
        this.mLocalTempPath = str;
    }

    public void setSaveLocal(boolean z) {
        this.isSaveLocal = z;
    }

    public void setSaveToAlbum(boolean z) {
        this.mSaveToAlbum = z;
    }

    public void setSaveToAppPathInsteadOfAlbum(boolean z) {
        this.mSaveToAppPathInsteadOfAlbum = z;
    }

    public void setSaveType(int i) {
        this.mSaveType = i;
    }

    public void setWaterMark(boolean z) {
        this.isWaterMark = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AVUploadSaveModel{isWaterMark=");
        sbLIZ.append(this.isWaterMark);
        sbLIZ.append(", isSaveLocal=");
        sbLIZ.append(this.isSaveLocal);
        sbLIZ.append(", mLocalTempPath='");
        sbLIZ.append(this.mLocalTempPath);
        sbLIZ.append('\'');
        sbLIZ.append(", mLocalFinalPath='");
        sbLIZ.append(this.mLocalFinalPath);
        sbLIZ.append('\'');
        sbLIZ.append(", mLocalSilentSharePath='");
        sbLIZ.append(this.mLocalSilentSharePath);
        sbLIZ.append('\'');
        sbLIZ.append(", mSaveType=");
        sbLIZ.append(this.mSaveType);
        sbLIZ.append(", mSaveToAlbum=");
        sbLIZ.append(this.mSaveToAlbum);
        sbLIZ.append(", mSaveToAppPathInsteadOfAlbum=");
        sbLIZ.append(this.mSaveToAppPathInsteadOfAlbum);
        sbLIZ.append(", enableSilentEnhancement=");
        sbLIZ.append(this.enableSilentEnhancement);
        sbLIZ.append(", imageModeLocalPaths=");
        sbLIZ.append(this.imageModeLocalPaths);
        sbLIZ.append(", imageModeCoverPath='");
        sbLIZ.append(this.imageModeCoverPath);
        sbLIZ.append('\'');
        sbLIZ.append(", imageModeCoverPathNoWatermark='");
        sbLIZ.append(this.imageModeCoverPathNoWatermark);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.isWaterMark ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isSaveLocal ? (byte) 1 : (byte) 0);
        parcel.writeString(this.mLocalTempPath);
        parcel.writeInt(this.mSaveType);
        parcel.writeByte(this.mSaveToAlbum ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.mSaveToAppPathInsteadOfAlbum ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.enableSilentEnhancement ? (byte) 1 : (byte) 0);
        parcel.writeStringList(this.imageModeLocalPaths);
        parcel.writeString(this.imageModeCoverPath);
    }
}
