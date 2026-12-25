package com.ss.android.ugc.aweme.creative.model.landscape;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.landscape.LandscapeVideoModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LandscapeVideoModel implements Parcelable {
    public static final Parcelable.Creator<LandscapeVideoModel> CREATOR = new Parcelable.Creator<LandscapeVideoModel>() { // from class: X.0I3d
        @Override // android.os.Parcelable.Creator
        public final LandscapeVideoModel createFromParcel(Parcel parcel) {
            return new LandscapeVideoModel(parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final LandscapeVideoModel[] newArray(int i) {
            return new LandscapeVideoModel[i];
        }
    };

    @03EW("blackLevel")
    public int blackLevel;

    @03EW("borderBottom")
    public float borderBottom;

    @03EW("borderLeft")
    public float borderLeft;

    @03EW("borderRight")
    public float borderRight;

    @03EW("borderTop")
    public float borderTop;

    @03EW("isFakeLandscapeVideo")
    public boolean isFakeLandscapeVideo;

    @03EW("isLandscapeVideo")
    public boolean isLandscapeVideo;

    @03EW("surfaceViewHeight")
    public float surfaceViewHeight;

    @03EW("surfaceViewWidth")
    public float surfaceViewWidth;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public LandscapeVideoModel() {
        float f = 0.0f;
        this(f, f, false, 0 == true ? 1 : 0, f, f, f, f, 0 == true ? 1 : 0, 511, null);
    }

    public LandscapeVideoModel(float f, float f2, boolean z, boolean z2, float f3, float f4, float f5, float f6, int i) {
        this.surfaceViewWidth = f;
        this.surfaceViewHeight = f2;
        this.isLandscapeVideo = z;
        this.isFakeLandscapeVideo = z2;
        this.borderTop = f3;
        this.borderLeft = f4;
        this.borderRight = f5;
        this.borderBottom = f6;
        this.blackLevel = i;
    }

    public /* synthetic */ LandscapeVideoModel(float f, float f2, boolean z, boolean z2, float f3, float f4, float f5, float f6, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0.0f : f, (i2 & 2) != 0 ? 0.0f : f2, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? false : z2, (i2 & 16) != 0 ? 0.0f : f3, (i2 & 32) != 0 ? 0.0f : f4, (i2 & 64) != 0 ? 0.0f : f5, (i2 & 128) == 0 ? f6 : 0.0f, (i2 & 256) == 0 ? i : 0);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.surfaceViewWidth);
        parcel.writeFloat(this.surfaceViewHeight);
        parcel.writeInt(this.isLandscapeVideo ? 1 : 0);
        parcel.writeInt(this.isFakeLandscapeVideo ? 1 : 0);
        parcel.writeFloat(this.borderTop);
        parcel.writeFloat(this.borderLeft);
        parcel.writeFloat(this.borderRight);
        parcel.writeFloat(this.borderBottom);
        parcel.writeInt(this.blackLevel);
    }
}
