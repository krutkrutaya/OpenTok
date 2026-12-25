package com.ss.android.ugc.aweme.creative.model.edit.multiedit;

import X.03EW;
import X.0I0x;
import X.0IZX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class MultiEditVideoStatusRecordData implements Parcelable, Serializable {
    public static final Parcelable.Creator<MultiEditVideoStatusRecordData> CREATOR = new 0IZX();

    @03EW("edit_adjust_clips_state")
    public EditAdjustClipsState adjustClipsState;

    @0I0x
    @03EW("cover_img_path")
    public String coverImagePath;

    @0I0x
    @03EW("cover_img_path_temp")
    public String coverImageTempPath;

    @03EW("cur_multi_edit_data")
    public MultiEditVideoRecordData curMultiEditVideoRecordData;

    @03EW("cur_select_index")
    public int currentEditIndex;

    @03EW("edit_cut_segments")
    public ArrayList<TimeSpeedModelExtension> editCutSegments;

    @03EW("edit_segments")
    public ArrayList<TimeSpeedModelExtension> editSegments;

    @03EW("is_multi_edit_retake")
    public boolean isMultiEditRetake;

    @03EW("is_support_multi_edit")
    public boolean isSupportMultiEdit;

    @03EW("is_use_multi_edit")
    public boolean isUseMultiEdit;

    @03EW("origin_multi_edit_data")
    public MultiEditVideoRecordData originMultiEditRecordData;

    @03EW("original_music_start")
    public int originalMusicStart;

    @03EW("original_segments")
    public ArrayList<TimeSpeedModelExtension> originalSegments;

    @03EW("record_music")
    public AVMusic recordMusic;

    @03EW("restore_multi_edit_data")
    public MultiEditVideoRecordData restoreMultiEditVideoRecordData;

    @03EW("restore_edit_segments")
    public ArrayList<TimeSpeedModelExtension> restoreSegments;

    @03EW("segment_size_change")
    public boolean segmentSizeChange;

    @03EW("single_restore_multi_edit_data")
    public MultiEditVideoRecordData singleRestoreMultiEditRecordData;

    @03EW("single_restore_segments")
    public ArrayList<TimeSpeedModelExtension> singleRestoreSegments;

    @03EW("video_meta_data")
    public String videoMetaData;

    public MultiEditVideoStatusRecordData() {
        this.currentEditIndex = -1;
    }

    public MultiEditVideoStatusRecordData(Parcel parcel) {
        this.currentEditIndex = -1;
        this.curMultiEditVideoRecordData = parcel.readParcelable(MultiEditVideoRecordData.class.getClassLoader());
        this.restoreMultiEditVideoRecordData = parcel.readParcelable(MultiEditVideoRecordData.class.getClassLoader());
        this.singleRestoreMultiEditRecordData = parcel.readParcelable(MultiEditVideoRecordData.class.getClassLoader());
        this.originMultiEditRecordData = parcel.readParcelable(MultiEditVideoRecordData.class.getClassLoader());
        this.currentEditIndex = parcel.readInt();
        this.segmentSizeChange = parcel.readByte() == 1;
        Parcelable.Creator creator = TimeSpeedModelExtension.CREATOR;
        this.originalSegments = parcel.createTypedArrayList(creator);
        this.editSegments = parcel.createTypedArrayList(creator);
        this.restoreSegments = parcel.createTypedArrayList(creator);
        this.singleRestoreSegments = parcel.createTypedArrayList(creator);
        this.editCutSegments = parcel.createTypedArrayList(creator);
        this.isMultiEditRetake = parcel.readByte() == 1;
        this.isUseMultiEdit = parcel.readByte() == 1;
        this.coverImagePath = parcel.readString();
        this.coverImageTempPath = parcel.readString();
        this.recordMusic = parcel.readSerializable();
        this.originalMusicStart = parcel.readInt();
        this.videoMetaData = parcel.readString();
        this.isSupportMultiEdit = parcel.readByte() == 1;
        this.adjustClipsState = parcel.readParcelable(EditAdjustClipsState.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.curMultiEditVideoRecordData, i);
        parcel.writeParcelable(this.restoreMultiEditVideoRecordData, i);
        parcel.writeParcelable(this.singleRestoreMultiEditRecordData, i);
        parcel.writeParcelable(this.originMultiEditRecordData, i);
        parcel.writeInt(this.currentEditIndex);
        parcel.writeByte(this.segmentSizeChange ? (byte) 1 : (byte) 0);
        parcel.writeTypedList(this.originalSegments);
        parcel.writeTypedList(this.editSegments);
        parcel.writeTypedList(this.restoreSegments);
        parcel.writeTypedList(this.singleRestoreSegments);
        parcel.writeTypedList(this.editCutSegments);
        parcel.writeByte(this.isMultiEditRetake ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isUseMultiEdit ? (byte) 1 : (byte) 0);
        parcel.writeString(this.coverImagePath);
        parcel.writeString(this.coverImageTempPath);
        parcel.writeSerializable(this.recordMusic);
        parcel.writeInt(this.originalMusicStart);
        parcel.writeString(this.videoMetaData);
        parcel.writeByte(this.isSupportMultiEdit ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.adjustClipsState, i);
    }
}
