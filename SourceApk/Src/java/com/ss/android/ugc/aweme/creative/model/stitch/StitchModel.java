package com.ss.android.ugc.aweme.creative.model.stitch;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0Hy4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StitchModel implements Parcelable {
    public static final Parcelable.Creator<StitchModel> CREATOR = new 0Hy4();

    @03EW("aigc_info")
    public AIGCInfo aigcInfo;

    @03EW("stitch_author")
    public StitchUser stitchAuthor;

    @0Fll
    public StitchParams stitchParams;

    @03EW("video_id")
    public String videoId;

    /* JADX WARN: Illegal instructions before constructor call */
    public StitchModel() {
        StitchUser stitchUser = null;
        this(stitchUser, stitchUser, stitchUser, stitchUser, 15, stitchUser);
    }

    public StitchModel(StitchUser stitchUser, String str, AIGCInfo aIGCInfo, StitchParams stitchParams) {
        this.stitchAuthor = stitchUser;
        this.videoId = str;
        this.aigcInfo = aIGCInfo;
        this.stitchParams = stitchParams;
    }

    public /* synthetic */ StitchModel(StitchUser stitchUser, String str, AIGCInfo aIGCInfo, StitchParams stitchParams, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : stitchUser, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : aIGCInfo, (i & 8) != 0 ? null : stitchParams);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StitchModel)) {
            return false;
        }
        StitchModel stitchModel = (StitchModel) obj;
        return Intrinsics.LJI(this.stitchAuthor, stitchModel.stitchAuthor) && Intrinsics.LJI(this.videoId, stitchModel.videoId) && Intrinsics.LJI(this.aigcInfo, stitchModel.aigcInfo) && Intrinsics.LJI(this.stitchParams, stitchModel.stitchParams);
    }

    public final int hashCode() {
        StitchUser stitchUser = this.stitchAuthor;
        int iHashCode = (stitchUser == null ? 0 : stitchUser.hashCode()) * 31;
        String str = this.videoId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        AIGCInfo aIGCInfo = this.aigcInfo;
        int iHashCode3 = (iHashCode2 + (aIGCInfo == null ? 0 : aIGCInfo.hashCode())) * 31;
        StitchParams stitchParams = this.stitchParams;
        return iHashCode3 + (stitchParams != null ? stitchParams.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StitchModel(stitchAuthor=");
        sbLIZ.append(this.stitchAuthor);
        sbLIZ.append(", videoId=");
        sbLIZ.append(this.videoId);
        sbLIZ.append(", aigcInfo=");
        sbLIZ.append(this.aigcInfo);
        sbLIZ.append(", stitchParams=");
        sbLIZ.append(this.stitchParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        StitchUser stitchUser = this.stitchAuthor;
        if (stitchUser == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stitchUser.writeToParcel(parcel, i);
        }
        parcel.writeString(this.videoId);
        parcel.writeParcelable(this.aigcInfo, i);
        StitchParams stitchParams = this.stitchParams;
        if (stitchParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stitchParams.writeToParcel(parcel, i);
        }
    }
}
