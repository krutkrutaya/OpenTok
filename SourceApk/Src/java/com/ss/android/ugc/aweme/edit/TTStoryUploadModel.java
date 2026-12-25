package com.ss.android.ugc.aweme.edit;

import X.03EW;
import X.0cxm;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTStoryUploadModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TTStoryUploadModel> CREATOR = new 0cxm();

    @03EW(alternate = {"c"}, value = "contentType")
    public final int contentType;

    @03EW(alternate = {"a"}, value = "index")
    public final int index;

    @03EW(alternate = {"d"}, value = "startPublishTime")
    public long startPublishTime;

    @03EW(alternate = {"b"}, value = "totalCount")
    public final int totalCount;

    public TTStoryUploadModel() {
        this(0, 0, 0, 0L);
    }

    public TTStoryUploadModel(int i, int i2, int i3, long j) {
        this.index = i;
        this.totalCount = i2;
        this.contentType = i3;
        this.startPublishTime = j;
    }

    public final TTStoryUploadModel copy(int i, int i2, int i3, long j) {
        return new TTStoryUploadModel(i, i2, i3, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTStoryUploadModel)) {
            return false;
        }
        TTStoryUploadModel tTStoryUploadModel = (TTStoryUploadModel) obj;
        return this.index == tTStoryUploadModel.index && this.totalCount == tTStoryUploadModel.totalCount && this.contentType == tTStoryUploadModel.contentType && this.startPublishTime == tTStoryUploadModel.startPublishTime;
    }

    public final int getContentType() {
        return this.contentType;
    }

    public final int getIndex() {
        return this.index;
    }

    public final long getStartPublishTime() {
        return this.startPublishTime;
    }

    public final int getTotalCount() {
        return this.totalCount;
    }

    public int hashCode() {
        return (((((this.index * 31) + this.totalCount) * 31) + this.contentType) * 31) + C128000fM.S2(this.startPublishTime);
    }

    public final void setStartPublishTime(long j) {
        this.startPublishTime = j;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTStoryUploadModel(index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.totalCount);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.contentType);
        sbLIZ.append(", startPublishTime=");
        sbLIZ.append(this.startPublishTime);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.index);
        parcel.writeInt(this.totalCount);
        parcel.writeInt(this.contentType);
        parcel.writeLong(this.startPublishTime);
    }
}
