package com.ss.android.ugc.aweme.shortvideo.upload;

import X.0o4x;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryPublishNetworkInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<StoryPublishNetworkInfo> CREATOR = new 0o4x();
    public final boolean isWeakNetwork;
    public final long speedToGetEncodeSetting;
    public boolean successResetBitrate;
    public final long uploadProbeSpeed;

    public StoryPublishNetworkInfo(boolean z, long j, long j2, boolean z2) {
        this.isWeakNetwork = z;
        this.uploadProbeSpeed = j;
        this.speedToGetEncodeSetting = j2;
        this.successResetBitrate = z2;
    }

    public final StoryPublishNetworkInfo copy(boolean z, long j, long j2, boolean z2) {
        return new StoryPublishNetworkInfo(z, j, j2, z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryPublishNetworkInfo)) {
            return false;
        }
        StoryPublishNetworkInfo storyPublishNetworkInfo = (StoryPublishNetworkInfo) obj;
        return this.isWeakNetwork == storyPublishNetworkInfo.isWeakNetwork && this.uploadProbeSpeed == storyPublishNetworkInfo.uploadProbeSpeed && this.speedToGetEncodeSetting == storyPublishNetworkInfo.speedToGetEncodeSetting && this.successResetBitrate == storyPublishNetworkInfo.successResetBitrate;
    }

    public final long getSpeedToGetEncodeSetting() {
        return this.speedToGetEncodeSetting;
    }

    public final boolean getSuccessResetBitrate() {
        return this.successResetBitrate;
    }

    public final long getUploadProbeSpeed() {
        return this.uploadProbeSpeed;
    }

    public int hashCode() {
        return (((((C128000fM.T2(this.isWeakNetwork) * 31) + C128000fM.S2(this.uploadProbeSpeed)) * 31) + C128000fM.S2(this.speedToGetEncodeSetting)) * 31) + C128000fM.T2(this.successResetBitrate);
    }

    public final boolean isWeakNetwork() {
        return this.isWeakNetwork;
    }

    public final void setSuccessResetBitrate(boolean z) {
        this.successResetBitrate = z;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryPublishNetworkInfo(isWeakNetwork=");
        sbLIZ.append(this.isWeakNetwork);
        sbLIZ.append(", uploadProbeSpeed=");
        sbLIZ.append(this.uploadProbeSpeed);
        sbLIZ.append(", speedToGetEncodeSetting=");
        sbLIZ.append(this.speedToGetEncodeSetting);
        sbLIZ.append(", successResetBitrate=");
        sbLIZ.append(this.successResetBitrate);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isWeakNetwork ? 1 : 0);
        parcel.writeLong(this.uploadProbeSpeed);
        parcel.writeLong(this.speedToGetEncodeSetting);
        parcel.writeInt(this.successResetBitrate ? 1 : 0);
    }
}
