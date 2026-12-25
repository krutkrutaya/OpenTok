package com.ss.android.ugc.aweme.creative.model.video2sticker;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.video2sticker.VideoTimeTrimData;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VideoTimeTrimData implements Parcelable {
    public static final Parcelable.Creator<VideoTimeTrimData> CREATOR = new Parcelable.Creator<VideoTimeTrimData>() { // from class: X.0ylb
        @Override // android.os.Parcelable.Creator
        public final VideoTimeTrimData createFromParcel(Parcel parcel) {
            return new VideoTimeTrimData(parcel.readLong(), parcel.readLong(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final VideoTimeTrimData[] newArray(int i) {
            return new VideoTimeTrimData[i];
        }
    };

    @03EW("end_time")
    public long endTime;

    @03EW("is_single_frame")
    public boolean isSingleFrame;

    @03EW("start_time")
    public long startTime;

    public VideoTimeTrimData() {
        this(0L, 2500L, false);
    }

    public VideoTimeTrimData(long j, long j2, boolean z) {
        this.startTime = j;
        this.endTime = j2;
        this.isSingleFrame = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoTimeTrimData)) {
            return false;
        }
        VideoTimeTrimData videoTimeTrimData = (VideoTimeTrimData) obj;
        return this.startTime == videoTimeTrimData.startTime && this.endTime == videoTimeTrimData.endTime && this.isSingleFrame == videoTimeTrimData.isSingleFrame;
    }

    public final int hashCode() {
        return (((00fM.S2(this.startTime) * 31) + 00fM.S2(this.endTime)) * 31) + 00fM.T2(this.isSingleFrame);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoTimeTrimData(startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", isSingleFrame=");
        sbLIZ.append(this.isSingleFrame);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
        parcel.writeInt(this.isSingleFrame ? 1 : 0);
    }
}
