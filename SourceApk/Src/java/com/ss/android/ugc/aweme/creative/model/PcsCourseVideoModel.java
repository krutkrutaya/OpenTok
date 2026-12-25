package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import X.0di6;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PcsCourseVideoModel implements Parcelable {
    public static final Parcelable.Creator<PcsCourseVideoModel> CREATOR = new 0di6();

    @0Fll
    public long anchorId;

    @0Fll
    public long courseId;

    @0Fll
    public String localFilePath;

    @0Fll
    public String videoTitle;

    public /* synthetic */ PcsCourseVideoModel(long j, long j2) {
        this(j, j2, "", "");
    }

    public PcsCourseVideoModel(long j, long j2, String str, String str2) {
        this.courseId = j;
        this.anchorId = j2;
        this.videoTitle = str;
        this.localFilePath = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PcsCourseVideoModel)) {
            return false;
        }
        PcsCourseVideoModel pcsCourseVideoModel = (PcsCourseVideoModel) obj;
        return this.courseId == pcsCourseVideoModel.courseId && this.anchorId == pcsCourseVideoModel.anchorId && Intrinsics.LJI(this.videoTitle, pcsCourseVideoModel.videoTitle) && Intrinsics.LJI(this.localFilePath, pcsCourseVideoModel.localFilePath);
    }

    public final int hashCode() {
        return (((((C128000fM.S2(this.courseId) * 31) + C128000fM.S2(this.anchorId)) * 31) + this.videoTitle.hashCode()) * 31) + this.localFilePath.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PcsCourseVideoModel(courseId=");
        sbLIZ.append(this.courseId);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.anchorId);
        sbLIZ.append(", videoTitle=");
        sbLIZ.append(this.videoTitle);
        sbLIZ.append(", localFilePath=");
        sbLIZ.append(this.localFilePath);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.courseId);
        parcel.writeLong(this.anchorId);
        parcel.writeString(this.videoTitle);
        parcel.writeString(this.localFilePath);
    }
}
