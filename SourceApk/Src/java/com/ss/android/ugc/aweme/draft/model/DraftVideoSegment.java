package com.ss.android.ugc.aweme.draft.model;

import X.03EW;
import X.06mP;
import X.0Yu2;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DraftVideoSegment implements Parcelable {
    public static final Parcelable.Creator<DraftVideoSegment> CREATOR = new 0Yu2();

    @03EW("audio_path")
    public String audioPath;

    @03EW("duration")
    public int duration;

    @03EW("end")
    public int end;

    @03EW("height")
    public int height;

    @03EW("reverse_path")
    public String reversePath;

    @03EW("roatete")
    public int rotate;

    @03EW("speed")
    public float speed;

    @03EW("start")
    public int start;

    @03EW("temp_path")
    public String tempVideoPath;

    @03EW("video_path")
    public String videoPath;

    @03EW("width")
    public int width;

    public DraftVideoSegment() {
        this(0, 0, 0, 0, 0, 1.0f, 0, "", null, null, null);
    }

    public DraftVideoSegment(int i, int i2, int i3, int i4, int i5, float f, int i6, String str, String str2, String str3, String str4) {
        this.width = i;
        this.height = i2;
        this.start = i3;
        this.end = i4;
        this.duration = i5;
        this.speed = f;
        this.rotate = i6;
        this.videoPath = str;
        this.audioPath = str2;
        this.reversePath = str3;
        this.tempVideoPath = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraftVideoSegment)) {
            return false;
        }
        DraftVideoSegment draftVideoSegment = (DraftVideoSegment) obj;
        return this.width == draftVideoSegment.width && this.height == draftVideoSegment.height && this.start == draftVideoSegment.start && this.end == draftVideoSegment.end && this.duration == draftVideoSegment.duration && Float.compare(this.speed, draftVideoSegment.speed) == 0 && this.rotate == draftVideoSegment.rotate && Intrinsics.LJI(this.videoPath, draftVideoSegment.videoPath) && Intrinsics.LJI(this.audioPath, draftVideoSegment.audioPath) && Intrinsics.LJI(this.reversePath, draftVideoSegment.reversePath) && Intrinsics.LJI(this.tempVideoPath, draftVideoSegment.tempVideoPath);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((((((((((((((this.width * 31) + this.height) * 31) + this.start) * 31) + this.end) * 31) + this.duration) * 31) + Float.floatToIntBits(this.speed)) * 31) + this.rotate) * 31) + this.videoPath.hashCode()) * 31;
        String str = this.audioPath;
        int iHashCode = (iFloatToIntBits + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.reversePath;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tempVideoPath;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return "DraftVideoSegment(width=" + this.width + ", height=" + this.height + ", start=" + this.start + ", end=" + this.end + ", duration=" + this.duration + ", speed=" + this.speed + ", rotate=" + this.rotate + ", videoPath=" + this.videoPath + ", audioPath=" + this.audioPath + ", reversePath=" + this.reversePath + ", tempVideoPath=" + this.tempVideoPath + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.start);
        parcel.writeInt(this.end);
        parcel.writeInt(this.duration);
        parcel.writeFloat(this.speed);
        parcel.writeInt(this.rotate);
        parcel.writeString(this.videoPath);
        parcel.writeString(this.audioPath);
        parcel.writeString(this.reversePath);
        parcel.writeString(this.tempVideoPath);
    }
}
