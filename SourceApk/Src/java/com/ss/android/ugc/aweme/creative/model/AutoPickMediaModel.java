package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0FdD;
import X.0Fll;
import X.0I0x;
import X.0akm;
import X.0akn;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AutoPickMediaModel implements Parcelable {

    @03EW("autopick_media_duration")
    public long duration;

    @0I0x(blockCreative = false)
    @03EW("autopick_media_path")
    @0FdD
    public String filePath;

    @0Fll
    public final String fileUriPath;

    @03EW("autopick_media_height")
    public int height;

    @03EW("autopick_media_is_video_type")
    public final boolean isVideoType;

    @03EW("res_id")
    public String resId;

    @03EW("autopick_media_width")
    public int width;
    public static final 0akm Companion = new 0akm();
    public static final Parcelable.Creator<AutoPickMediaModel> CREATOR = new 0akn();

    public AutoPickMediaModel() {
        this("", 0, 0, false, 0L, null, "");
    }

    public AutoPickMediaModel(String str, int i, int i2, boolean z, long j, String str2, String str3) {
        this.filePath = str;
        this.width = i;
        this.height = i2;
        this.isVideoType = z;
        this.duration = j;
        this.fileUriPath = str2;
        this.resId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoPickMediaModel(filePath=");
        sbLIZ.append(this.filePath);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", isVideoType=");
        sbLIZ.append(this.isVideoType);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(")resId=");
        sbLIZ.append(this.resId);
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filePath);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.isVideoType ? 1 : 0);
        parcel.writeLong(this.duration);
        parcel.writeString(this.fileUriPath);
        parcel.writeString(this.resId);
    }
}
