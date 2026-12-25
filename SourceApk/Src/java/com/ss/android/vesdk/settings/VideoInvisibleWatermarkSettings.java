package com.ss.android.vesdk.settings;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.settings.VideoInvisibleWatermarkSettings;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class VideoInvisibleWatermarkSettings implements Parcelable {
    public static final Parcelable.Creator<VideoInvisibleWatermarkSettings> CREATOR = new Parcelable.Creator<VideoInvisibleWatermarkSettings>() { // from class: X.1FlI
        @Override // android.os.Parcelable.Creator
        public final VideoInvisibleWatermarkSettings createFromParcel(Parcel parcel) {
            return new VideoInvisibleWatermarkSettings(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VideoInvisibleWatermarkSettings[] newArray(int i) {
            return new VideoInvisibleWatermarkSettings[i];
        }
    };
    public int algoVersion;
    public String algorithmName;
    public boolean enableDelayInit;
    public long endWaterDuration;
    public int memLazyload;
    public String modelPath;
    public String modelPathSec;
    public int pFlag;
    public int watermarkInterval;
    public String watermarkStr;

    public VideoInvisibleWatermarkSettings() {
        this.algorithmName = "anti_cut_resize_0";
        this.watermarkInterval = 40;
    }

    public VideoInvisibleWatermarkSettings(Parcel parcel) {
        this.algorithmName = "anti_cut_resize_0";
        this.watermarkInterval = 40;
        this.watermarkStr = parcel.readString();
        this.algorithmName = parcel.readString();
        this.watermarkInterval = parcel.readInt();
        this.modelPath = parcel.readString();
        this.modelPathSec = parcel.readString();
        this.algoVersion = parcel.readInt();
        this.endWaterDuration = parcel.readLong();
        this.enableDelayInit = parcel.readByte() != 0;
        this.pFlag = parcel.readInt();
        this.memLazyload = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoInvisibleWatermarkSettings watermarkStr:");
        sbLIZ.append(this.watermarkStr);
        sbLIZ.append(", algorithmName:");
        sbLIZ.append(this.algorithmName);
        sbLIZ.append(", watermarkInterval:");
        sbLIZ.append(this.watermarkInterval);
        sbLIZ.append(", modelPath:");
        sbLIZ.append(this.modelPath);
        sbLIZ.append(", modelPathSec:");
        sbLIZ.append(this.modelPathSec);
        sbLIZ.append(", algoVersion:");
        sbLIZ.append(this.algoVersion);
        sbLIZ.append(", endWaterDuration:");
        sbLIZ.append(this.endWaterDuration);
        sbLIZ.append(", enableDelayInit:");
        sbLIZ.append(this.enableDelayInit);
        sbLIZ.append(", pFlag:");
        sbLIZ.append(this.pFlag);
        sbLIZ.append(", memLazyload:");
        sbLIZ.append(this.memLazyload);
        sbLIZ.append(super.toString());
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.watermarkStr);
        parcel.writeString(this.algorithmName);
        parcel.writeInt(this.watermarkInterval);
        parcel.writeString(this.modelPath);
        parcel.writeString(this.modelPathSec);
        parcel.writeInt(this.algoVersion);
        parcel.writeLong(this.endWaterDuration);
        parcel.writeByte(this.enableDelayInit ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.pFlag);
        parcel.writeInt(this.memLazyload);
    }
}
