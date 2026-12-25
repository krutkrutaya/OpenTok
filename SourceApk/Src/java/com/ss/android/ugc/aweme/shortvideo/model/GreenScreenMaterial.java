package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.04RT;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GreenScreenMaterial implements Parcelable, Serializable {

    @03EW("author_name")
    public String authorName;

    @03EW("end_time")
    public long endTime;

    @03EW("localPath")
    public String localPath;

    @03EW("mediasource")
    public String mediasource;

    @03EW("resource_id")
    public String resId;

    @03EW("start_time")
    public long startTime;

    @03EW("effect_id")
    public String stickerId;

    @03EW("type")
    public int type;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<GreenScreenMaterial> CREATOR = new Creator();
    public static final String[] MEDIA_TYPE_STRING = {ResearchFilterStruct.ID_ALL, "photo", "video", "giphy"};

    public GreenScreenMaterial() {
        this(1, 0L, 0L, "", "", "", "", "");
    }

    public GreenScreenMaterial(int i, long j, long j2, String str, String str2, String str3, String str4, String str5) {
        this.type = i;
        this.startTime = j;
        this.endTime = j2;
        this.resId = str;
        this.authorName = str2;
        this.stickerId = str3;
        this.localPath = str4;
        this.mediasource = str5;
    }

    public static final byte[] bundleToBytes(Bundle bundle) {
        return Companion.bundleToBytes(bundle);
    }

    public static final Bundle bytesToBundle(byte[] bArr) {
        return Companion.bytesToBundle(bArr);
    }

    public static final void register(04RT r1) {
        Companion.register(r1);
    }

    public final GreenScreenMaterial copy(int i, long j, long j2, String str, String str2, String str3, String str4, String str5) {
        return new GreenScreenMaterial(i, j, j2, str, str2, str3, str4, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GreenScreenMaterial)) {
            return false;
        }
        GreenScreenMaterial greenScreenMaterial = (GreenScreenMaterial) obj;
        return this.type == greenScreenMaterial.type && this.startTime == greenScreenMaterial.startTime && this.endTime == greenScreenMaterial.endTime && Intrinsics.LJI(this.resId, greenScreenMaterial.resId) && Intrinsics.LJI(this.authorName, greenScreenMaterial.authorName) && Intrinsics.LJI(this.stickerId, greenScreenMaterial.stickerId) && Intrinsics.LJI(this.localPath, greenScreenMaterial.localPath) && Intrinsics.LJI(this.mediasource, greenScreenMaterial.mediasource);
    }

    public final String getAuthorName() {
        return this.authorName;
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final String getMediasource() {
        return this.mediasource;
    }

    public final String getResId() {
        return this.resId;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final int getType() {
        return this.type;
    }

    public int hashCode() {
        return (((((((((((((this.type * 31) + 00fM.S2(this.startTime)) * 31) + 00fM.S2(this.endTime)) * 31) + this.resId.hashCode()) * 31) + this.authorName.hashCode()) * 31) + this.stickerId.hashCode()) * 31) + this.localPath.hashCode()) * 31) + this.mediasource.hashCode();
    }

    public final void setAuthorName(String str) {
        this.authorName = str;
    }

    public final void setEndTime(long j) {
        this.endTime = j;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }

    public final void setMediasource(String str) {
        this.mediasource = str;
    }

    public final void setResId(String str) {
        this.resId = str;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GreenScreenMaterial(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", resId=");
        sbLIZ.append(this.resId);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.authorName);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.localPath);
        sbLIZ.append(", mediasource=");
        sbLIZ.append(this.mediasource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
        parcel.writeString(this.resId);
        parcel.writeString(this.authorName);
        parcel.writeString(this.stickerId);
        parcel.writeString(this.localPath);
        parcel.writeString(this.mediasource);
    }
}
