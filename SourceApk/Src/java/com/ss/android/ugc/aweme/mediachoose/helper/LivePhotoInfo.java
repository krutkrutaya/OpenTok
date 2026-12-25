package com.ss.android.ugc.aweme.mediachoose.helper;

import X.00fM;
import X.02y4;
import X.03EW;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LivePhotoInfo implements Serializable, Parcelable {
    public static final Parcelable.Creator<LivePhotoInfo> CREATOR = new Parcelable.Creator<LivePhotoInfo>() { // from class: X.0aSL
        @Override // android.os.Parcelable.Creator
        public final LivePhotoInfo createFromParcel(Parcel parcel) {
            return new LivePhotoInfo(parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final LivePhotoInfo[] newArray(int i) {
            return new LivePhotoInfo[i];
        }
    };

    @03EW("has_user_clicked_icon")
    public boolean hasUserClickedIcon;

    @03EW("live_photo_preview_mode_str")
    public String livePhotoPreviewModeStr;

    @03EW("video_duration")
    public long videoDuration;

    @InterfaceC78570I0x
    @03EW("video_path")
    public String videoPath;

    public LivePhotoInfo() {
        this("", 0L, "LIVE_PHOTO", false);
    }

    public LivePhotoInfo(String str, long j, String str2, boolean z) {
        this.videoPath = str;
        this.videoDuration = j;
        this.livePhotoPreviewModeStr = str2;
        this.hasUserClickedIcon = z;
    }

    public static /* synthetic */ LivePhotoInfo copy$default(LivePhotoInfo livePhotoInfo, String str, long j, String str2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = livePhotoInfo.videoPath;
        }
        if ((i & 2) != 0) {
            j = livePhotoInfo.videoDuration;
        }
        if ((i & 4) != 0) {
            str2 = livePhotoInfo.livePhotoPreviewModeStr;
        }
        if ((i & 8) != 0) {
            z = livePhotoInfo.hasUserClickedIcon;
        }
        return livePhotoInfo.copy(str, j, str2, z);
    }

    public final LivePhotoInfo copy(String str, long j, String str2, boolean z) {
        return new LivePhotoInfo(str, j, str2, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePhotoInfo)) {
            return false;
        }
        LivePhotoInfo livePhotoInfo = (LivePhotoInfo) obj;
        return Intrinsics.LJI(this.videoPath, livePhotoInfo.videoPath) && this.videoDuration == livePhotoInfo.videoDuration && Intrinsics.LJI(this.livePhotoPreviewModeStr, livePhotoInfo.livePhotoPreviewModeStr) && this.hasUserClickedIcon == livePhotoInfo.hasUserClickedIcon;
    }

    public final boolean getHasUserClickedIcon() {
        return this.hasUserClickedIcon;
    }

    public final String getLivePhotoPreviewMode() {
        return this.livePhotoPreviewModeStr;
    }

    public final String getLivePhotoPreviewModeStr() {
        return this.livePhotoPreviewModeStr;
    }

    public final long getVideoDuration() {
        return this.videoDuration;
    }

    public final String getVideoPath() {
        return this.videoPath;
    }

    public int hashCode() {
        return (((((this.videoPath.hashCode() * 31) + 00fM.S2(this.videoDuration)) * 31) + this.livePhotoPreviewModeStr.hashCode()) * 31) + 00fM.T2(this.hasUserClickedIcon);
    }

    public final void setHasUserClickedIcon(boolean z) {
        this.hasUserClickedIcon = z;
    }

    public final void setLivePhotoPreviewMode(String str) {
        this.livePhotoPreviewModeStr = str;
    }

    public final void setLivePhotoPreviewModeStr(String str) {
        this.livePhotoPreviewModeStr = str;
    }

    public final void setVideoDuration(long j) {
        this.videoDuration = j;
    }

    public final void setVideoPath(String str) {
        this.videoPath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePhotoInfo(videoPath=");
        sbLIZ.append(this.videoPath);
        sbLIZ.append(", videoDuration=");
        sbLIZ.append(this.videoDuration);
        sbLIZ.append(", livePhotoPreviewModeStr=");
        sbLIZ.append(this.livePhotoPreviewModeStr);
        sbLIZ.append(", hasUserClickedIcon=");
        sbLIZ.append(this.hasUserClickedIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.videoPath);
        parcel.writeLong(this.videoDuration);
        parcel.writeString(this.livePhotoPreviewModeStr);
        parcel.writeInt(this.hasUserClickedIcon ? 1 : 0);
    }
}
