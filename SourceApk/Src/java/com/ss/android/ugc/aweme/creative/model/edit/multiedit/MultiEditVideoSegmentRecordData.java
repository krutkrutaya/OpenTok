package com.ss.android.ugc.aweme.creative.model.edit.multiedit;

import X.02y4;
import X.03EW;
import X.0FdD;
import X.0Hw0;
import X.0I0x;
import X.0IZc;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class MultiEditVideoSegmentRecordData implements Parcelable, Serializable {
    public static final Parcelable.Creator<MultiEditVideoSegmentRecordData> CREATOR = new 0IZc();

    @03EW("aigc_info")
    public AIGCInfo aigcInfo;

    @03EW("audio_length")
    public long audioLength;

    @0I0x
    @03EW("audio_path")
    @0FdD
    @0Hw0
    public String audioPath;

    @03EW("audio_speed")
    public float audioSpeed;

    @03EW("createTime")
    public long createTime;

    @03EW("draft_audio_path")
    public String draftAudioPath;

    @03EW("draft_video_path")
    public String draftVideoPath;

    @03EW("enable")
    public boolean enable;

    @03EW("endTime")
    public long endTime;

    @03EW("fast_import_origin_video_path")
    public String fastImportOriginVideoPath;

    @03EW("frameLeakProbability")
    public int frameLeakProbability;

    @03EW("height")
    public int height;

    @03EW("is_mute")
    public boolean isMute;

    @03EW("edit_trim_state")
    public MultiEditTrimState multiEditTrimState;

    @03EW("music_sync_data")
    public MusicSyncData musicSyncData;

    @03EW("rotate")
    public int rotate;

    @03EW("scale")
    public float scale;

    @03EW("startTime")
    public long startTime;

    @03EW("video_key")
    public int videoKey;

    @03EW("video_length")
    public long videoLength;

    @0I0x
    @03EW("video_path")
    @0FdD
    @0Hw0
    public String videoPath;

    @03EW("speed")
    public float videoSpeed;

    @03EW("width")
    public int width;

    public MultiEditVideoSegmentRecordData() {
        this.videoSpeed = 1.0f;
        this.audioSpeed = 1.0f;
        this.width = 720;
        this.height = 1280;
        this.enable = true;
    }

    public MultiEditVideoSegmentRecordData(Parcel parcel) {
        this.videoSpeed = 1.0f;
        this.audioSpeed = 1.0f;
        this.width = 720;
        this.height = 1280;
        this.enable = true;
        this.videoPath = parcel.readString();
        this.draftVideoPath = parcel.readString();
        this.audioPath = parcel.readString();
        this.draftAudioPath = parcel.readString();
        this.videoLength = parcel.readLong();
        this.audioLength = parcel.readLong();
        this.videoSpeed = parcel.readFloat();
        this.startTime = parcel.readLong();
        this.endTime = parcel.readLong();
        this.createTime = parcel.readLong();
        this.rotate = parcel.readInt();
        this.audioSpeed = parcel.readFloat();
        this.frameLeakProbability = parcel.readInt();
        this.videoKey = parcel.readInt();
        this.enable = parcel.readByte() != 0;
        this.width = parcel.readInt();
        this.height = parcel.readInt();
        this.scale = parcel.readFloat();
        this.musicSyncData = parcel.readParcelable(MusicSyncData.class.getClassLoader());
        this.multiEditTrimState = parcel.readParcelable(MultiEditTrimState.class.getClassLoader());
        this.isMute = parcel.readByte() != 0;
        this.fastImportOriginVideoPath = parcel.readString();
        this.aigcInfo = parcel.readParcelable(AIGCInfo.class.getClassLoader());
    }

    public MultiEditVideoSegmentRecordData cloneData() {
        MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = new MultiEditVideoSegmentRecordData();
        multiEditVideoSegmentRecordData.videoPath = this.videoPath;
        multiEditVideoSegmentRecordData.videoLength = this.videoLength;
        multiEditVideoSegmentRecordData.draftVideoPath = this.draftVideoPath;
        multiEditVideoSegmentRecordData.draftAudioPath = this.draftAudioPath;
        multiEditVideoSegmentRecordData.audioPath = this.audioPath;
        multiEditVideoSegmentRecordData.audioLength = this.audioLength;
        multiEditVideoSegmentRecordData.videoSpeed = this.videoSpeed;
        multiEditVideoSegmentRecordData.audioSpeed = this.audioSpeed;
        multiEditVideoSegmentRecordData.startTime = this.startTime;
        multiEditVideoSegmentRecordData.endTime = this.endTime;
        multiEditVideoSegmentRecordData.createTime = this.createTime;
        multiEditVideoSegmentRecordData.rotate = this.rotate;
        multiEditVideoSegmentRecordData.frameLeakProbability = this.frameLeakProbability;
        multiEditVideoSegmentRecordData.videoKey = this.videoKey;
        multiEditVideoSegmentRecordData.enable = this.enable;
        multiEditVideoSegmentRecordData.width = this.width;
        multiEditVideoSegmentRecordData.height = this.height;
        multiEditVideoSegmentRecordData.scale = this.scale;
        multiEditVideoSegmentRecordData.isMute = this.isMute;
        multiEditVideoSegmentRecordData.musicSyncData = this.musicSyncData;
        multiEditVideoSegmentRecordData.multiEditTrimState = this.multiEditTrimState;
        multiEditVideoSegmentRecordData.fastImportOriginVideoPath = this.fastImportOriginVideoPath;
        multiEditVideoSegmentRecordData.aigcInfo = this.aigcInfo;
        return multiEditVideoSegmentRecordData;
    }

    public MediaModel convertModel() {
        MediaModel mediaModel = new MediaModel(-1L);
        mediaModel.LJIILL(this.videoPath);
        mediaModel.duration = this.videoLength / 1000;
        mediaModel.width = this.width;
        mediaModel.height = this.height;
        mediaModel.startTime = (int) this.startTime;
        mediaModel.endTime = (int) this.endTime;
        mediaModel.speed = this.videoSpeed;
        mediaModel.aigcInfo = this.aigcInfo;
        return mediaModel;
    }

    public void copyData(MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData) {
        if (multiEditVideoSegmentRecordData == null) {
            return;
        }
        this.videoPath = multiEditVideoSegmentRecordData.videoPath;
        this.audioPath = multiEditVideoSegmentRecordData.audioPath;
        this.videoLength = multiEditVideoSegmentRecordData.videoLength;
        this.audioLength = multiEditVideoSegmentRecordData.audioLength;
        this.startTime = multiEditVideoSegmentRecordData.startTime;
        this.endTime = multiEditVideoSegmentRecordData.endTime;
        this.createTime = multiEditVideoSegmentRecordData.createTime;
        this.videoSpeed = multiEditVideoSegmentRecordData.videoSpeed;
        this.audioSpeed = multiEditVideoSegmentRecordData.audioSpeed;
        this.rotate = multiEditVideoSegmentRecordData.rotate;
        this.frameLeakProbability = multiEditVideoSegmentRecordData.frameLeakProbability;
        this.videoKey = multiEditVideoSegmentRecordData.videoKey;
        this.enable = multiEditVideoSegmentRecordData.enable;
        this.width = multiEditVideoSegmentRecordData.width;
        this.height = multiEditVideoSegmentRecordData.height;
        this.scale = multiEditVideoSegmentRecordData.scale;
        this.musicSyncData = multiEditVideoSegmentRecordData.musicSyncData;
        this.multiEditTrimState = multiEditVideoSegmentRecordData.multiEditTrimState;
        this.isMute = multiEditVideoSegmentRecordData.isMute;
        this.fastImportOriginVideoPath = multiEditVideoSegmentRecordData.fastImportOriginVideoPath;
        this.aigcInfo = multiEditVideoSegmentRecordData.aigcInfo;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public long getEndTime() {
        MusicSyncData musicSyncData = this.musicSyncData;
        return musicSyncData != null ? musicSyncData.getVideoEnd() : this.endTime;
    }

    public long getOriginEndTime() {
        return this.endTime;
    }

    public long getOriginStartTime() {
        return this.startTime;
    }

    public float getOriginVideoSpeed() {
        return this.videoSpeed;
    }

    public long getStartTime() {
        MusicSyncData musicSyncData = this.musicSyncData;
        return musicSyncData != null ? musicSyncData.getVideoStart() : this.startTime;
    }

    public float getVideoSpeed() {
        MusicSyncData musicSyncData = this.musicSyncData;
        if (musicSyncData == null) {
            return this.videoSpeed;
        }
        float speed = musicSyncData.getSpeed();
        if (speed <= 0.0f) {
            return 1.0f;
        }
        return speed;
    }

    public boolean isEqual(MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData) {
        return multiEditVideoSegmentRecordData != null && TextUtils.equals(this.videoPath, multiEditVideoSegmentRecordData.videoPath) && this.videoLength == multiEditVideoSegmentRecordData.videoLength && TextUtils.equals(this.audioPath, multiEditVideoSegmentRecordData.audioPath) && this.audioLength == multiEditVideoSegmentRecordData.audioLength && this.videoSpeed == multiEditVideoSegmentRecordData.videoSpeed && this.audioSpeed == multiEditVideoSegmentRecordData.audioSpeed && this.startTime == multiEditVideoSegmentRecordData.startTime && this.endTime == multiEditVideoSegmentRecordData.endTime && this.rotate == multiEditVideoSegmentRecordData.rotate && this.musicSyncData == multiEditVideoSegmentRecordData.musicSyncData;
    }

    public void resetTime() {
        this.startTime = 0L;
        this.endTime = this.videoLength / 1000;
        this.frameLeakProbability = 0;
    }

    public void setCreateTime(long j) {
        this.createTime = j;
    }

    public void setEndTime(long j) {
        MusicSyncData musicSyncData = this.musicSyncData;
        if (musicSyncData != null) {
            this.musicSyncData = musicSyncData.copy(musicSyncData.getVideoStart(), j, this.musicSyncData.getVideoDuration(), this.musicSyncData.getSpeed());
        } else {
            this.endTime = j;
        }
    }

    public void setStartTime(long j) {
        MusicSyncData musicSyncData = this.musicSyncData;
        if (musicSyncData != null) {
            this.musicSyncData = musicSyncData.copy(j, musicSyncData.getVideoEnd(), this.musicSyncData.getVideoDuration(), this.musicSyncData.getSpeed());
        } else {
            this.startTime = j;
        }
    }

    public void setVideoSpeed(float f) {
        MusicSyncData musicSyncData = this.musicSyncData;
        if (musicSyncData != null) {
            this.musicSyncData = musicSyncData.copy(musicSyncData.getVideoStart(), this.musicSyncData.getVideoEnd(), this.musicSyncData.getVideoDuration(), f);
        } else {
            this.videoSpeed = f;
        }
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiEditVideoSegmentRecordData{videoPath=");
        sbLIZ.append(this.videoPath);
        sbLIZ.append(", videoLength=");
        sbLIZ.append(this.videoLength);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoPath);
        parcel.writeString(this.draftVideoPath);
        parcel.writeString(this.audioPath);
        parcel.writeString(this.draftAudioPath);
        parcel.writeLong(this.videoLength);
        parcel.writeLong(this.audioLength);
        parcel.writeFloat(this.videoSpeed);
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
        parcel.writeLong(this.createTime);
        parcel.writeInt(this.rotate);
        parcel.writeFloat(this.audioSpeed);
        parcel.writeInt(this.frameLeakProbability);
        parcel.writeInt(this.videoKey);
        parcel.writeByte(this.enable ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeFloat(this.scale);
        parcel.writeParcelable(this.musicSyncData, i);
        parcel.writeParcelable(this.multiEditTrimState, i);
        parcel.writeByte(this.isMute ? (byte) 1 : (byte) 0);
        parcel.writeString(this.fastImportOriginVideoPath);
        parcel.writeParcelable(this.aigcInfo, i);
    }
}
