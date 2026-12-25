package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0FdD;
import X.0I0x;
import X.0YuE;
import X.0YuF;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryBackgroundMediaModel implements Parcelable, Serializable {

    @03EW("duration_ms")
    public long durationMs;

    @03EW("height")
    public int height;

    @03EW("media_type")
    public int mediaType;

    @03EW("width")
    public int width;

    @0I0x
    @03EW("workspace_path")
    @0FdD
    public String workspacePath;
    public static final 0YuF Companion = new 0YuF();
    public static final Parcelable.Creator<StoryBackgroundMediaModel> CREATOR = new 0YuE();

    public StoryBackgroundMediaModel() {
        this("", 0, 0, 0, 0L);
    }

    public StoryBackgroundMediaModel(String str, int i, int i2, int i3, long j) {
        this.workspacePath = str;
        this.mediaType = i;
        this.width = i2;
        this.height = i3;
        this.durationMs = j;
    }

    public final StoryBackgroundMediaModel copy(String str, int i, int i2, int i3, long j) {
        return new StoryBackgroundMediaModel(str, i, i2, i3, j);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryBackgroundMediaModel)) {
            return false;
        }
        StoryBackgroundMediaModel storyBackgroundMediaModel = (StoryBackgroundMediaModel) obj;
        return Intrinsics.LJI(this.workspacePath, storyBackgroundMediaModel.workspacePath) && this.mediaType == storyBackgroundMediaModel.mediaType && this.width == storyBackgroundMediaModel.width && this.height == storyBackgroundMediaModel.height && this.durationMs == storyBackgroundMediaModel.durationMs;
    }

    public final long getDurationMs() {
        return this.durationMs;
    }

    public final int getHeight() {
        return this.height;
    }

    public final int getMediaType() {
        return this.mediaType;
    }

    public final int getWidth() {
        return this.width;
    }

    public final String getWorkspacePath() {
        return this.workspacePath;
    }

    public int hashCode() {
        return (((((((this.workspacePath.hashCode() * 31) + this.mediaType) * 31) + this.width) * 31) + this.height) * 31) + 00fM.S2(this.durationMs);
    }

    public final void setDurationMs(long j) {
        this.durationMs = j;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setMediaType(int i) {
        this.mediaType = i;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public final void setWorkspacePath(String str) {
        this.workspacePath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryBackgroundMediaModel(workspacePath=");
        sbLIZ.append(this.workspacePath);
        sbLIZ.append(", mediaType=");
        sbLIZ.append(this.mediaType);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.workspacePath);
        parcel.writeInt(this.mediaType);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.durationMs);
    }
}
