package com.ss.android.ugc.aweme.creative.model.video2sticker;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.video2sticker.OriginVideoInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class OriginVideoInfo implements Parcelable {
    public static final Parcelable.Creator<OriginVideoInfo> CREATOR = new Parcelable.Creator<OriginVideoInfo>() { // from class: X.19O3
        @Override // android.os.Parcelable.Creator
        public final OriginVideoInfo createFromParcel(Parcel parcel) {
            return new OriginVideoInfo(parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OriginVideoInfo[] newArray(int i) {
            return new OriginVideoInfo[i];
        }
    };

    @0Fll
    public String awemeId;

    @0Fll
    public long coverTsp;

    @0Fll
    public long duration;

    @0Fll
    @0Hw0
    public String filePath;

    @03EW("height")
    public int height;

    @0Fll
    public String secUserId;

    @0Fll
    public String userId;

    @0Fll
    public int width;

    public OriginVideoInfo() {
        this("", 0, 0L, 0, "", "", 0L, "");
    }

    public OriginVideoInfo(String str, int i, long j, int i2, String str2, String str3, long j2, String str4) {
        this.filePath = str;
        this.width = i;
        this.duration = j;
        this.height = i2;
        this.awemeId = str2;
        this.userId = str3;
        this.coverTsp = j2;
        this.secUserId = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OriginVideoInfo)) {
            return false;
        }
        OriginVideoInfo originVideoInfo = (OriginVideoInfo) obj;
        return Intrinsics.LJI(this.filePath, originVideoInfo.filePath) && this.width == originVideoInfo.width && this.duration == originVideoInfo.duration && this.height == originVideoInfo.height && Intrinsics.LJI(this.awemeId, originVideoInfo.awemeId) && Intrinsics.LJI(this.userId, originVideoInfo.userId) && this.coverTsp == originVideoInfo.coverTsp && Intrinsics.LJI(this.secUserId, originVideoInfo.secUserId);
    }

    public final int hashCode() {
        return (((((((((((((this.filePath.hashCode() * 31) + this.width) * 31) + 00fM.S2(this.duration)) * 31) + this.height) * 31) + this.awemeId.hashCode()) * 31) + this.userId.hashCode()) * 31) + 00fM.S2(this.coverTsp)) * 31) + this.secUserId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OriginVideoInfo(filePath=");
        sbLIZ.append(this.filePath);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", awemeId=");
        sbLIZ.append(this.awemeId);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", coverTsp=");
        sbLIZ.append(this.coverTsp);
        sbLIZ.append(", secUserId=");
        sbLIZ.append(this.secUserId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filePath);
        parcel.writeInt(this.width);
        parcel.writeLong(this.duration);
        parcel.writeInt(this.height);
        parcel.writeString(this.awemeId);
        parcel.writeString(this.userId);
        parcel.writeLong(this.coverTsp);
        parcel.writeString(this.secUserId);
    }
}
