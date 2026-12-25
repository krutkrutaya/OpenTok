package com.ss.android.ugc.aweme.shortvideo.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VQEvaluationConfig$StickerConfig implements Parcelable {

    @03EW("end_time")
    public final long endTime;

    @03EW("extra")
    public final String extra;

    @03EW("id")
    public final String id;

    @03EW("result_config")
    public final VQEvaluationConfig$ResultConfig resultConfig;

    @03EW("rotation")
    public final int rotation;

    @03EW("scale")
    public final float scale;

    @03EW("start_time")
    public final long startTime;

    @03EW("type")
    public final int type;

    @03EW("x_coordinate")
    public final float xCoordinate;

    @03EW("y_coordinate")
    public final float yCoordinate;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator<VQEvaluationConfig$StickerConfig> CREATOR = new Creator();

    public static final class Companion {
    }

    public static final class Creator implements Parcelable.Creator<VQEvaluationConfig$StickerConfig> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$StickerConfig createFromParcel(Parcel parcel) {
            return new VQEvaluationConfig$StickerConfig(parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readLong(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt(), parcel.readString(), VQEvaluationConfig$ResultConfig.CREATOR.createFromParcel(parcel));
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final VQEvaluationConfig$StickerConfig[] newArray(int i) {
            return new VQEvaluationConfig$StickerConfig[i];
        }
    }

    public VQEvaluationConfig$StickerConfig() {
        this("", 0, 0L, 0L, 0.0f, 0.0f, 1.0f, 0, "", new VQEvaluationConfig$ResultConfig("", "", ""));
    }

    public VQEvaluationConfig$StickerConfig(String str, int i, long j, long j2, float f, float f2, float f3, int i2, String str2, VQEvaluationConfig$ResultConfig vQEvaluationConfig$ResultConfig) {
        this.id = str;
        this.type = i;
        this.startTime = j;
        this.endTime = j2;
        this.xCoordinate = f;
        this.yCoordinate = f2;
        this.scale = f3;
        this.rotation = i2;
        this.extra = str2;
        this.resultConfig = vQEvaluationConfig$ResultConfig;
    }

    public final VQEvaluationConfig$StickerConfig copy(String str, int i, long j, long j2, float f, float f2, float f3, int i2, String str2, VQEvaluationConfig$ResultConfig vQEvaluationConfig$ResultConfig) {
        return new VQEvaluationConfig$StickerConfig(str, i, j, j2, f, f2, f3, i2, str2, vQEvaluationConfig$ResultConfig);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VQEvaluationConfig$StickerConfig)) {
            return false;
        }
        VQEvaluationConfig$StickerConfig vQEvaluationConfig$StickerConfig = (VQEvaluationConfig$StickerConfig) obj;
        return Intrinsics.LJI(this.id, vQEvaluationConfig$StickerConfig.id) && this.type == vQEvaluationConfig$StickerConfig.type && this.startTime == vQEvaluationConfig$StickerConfig.startTime && this.endTime == vQEvaluationConfig$StickerConfig.endTime && Float.compare(this.xCoordinate, vQEvaluationConfig$StickerConfig.xCoordinate) == 0 && Float.compare(this.yCoordinate, vQEvaluationConfig$StickerConfig.yCoordinate) == 0 && Float.compare(this.scale, vQEvaluationConfig$StickerConfig.scale) == 0 && this.rotation == vQEvaluationConfig$StickerConfig.rotation && Intrinsics.LJI(this.extra, vQEvaluationConfig$StickerConfig.extra) && Intrinsics.LJI(this.resultConfig, vQEvaluationConfig$StickerConfig.resultConfig);
    }

    public final long getEndTime() {
        return this.endTime;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getId() {
        return this.id;
    }

    public final VQEvaluationConfig$ResultConfig getResultConfig() {
        return this.resultConfig;
    }

    public final int getRotation() {
        return this.rotation;
    }

    public final float getScale() {
        return this.scale;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final int getType() {
        return this.type;
    }

    public final float getXCoordinate() {
        return this.xCoordinate;
    }

    public final float getYCoordinate() {
        return this.yCoordinate;
    }

    public int hashCode() {
        return (((((((((((((((((this.id.hashCode() * 31) + this.type) * 31) + 00fM.S2(this.startTime)) * 31) + 00fM.S2(this.endTime)) * 31) + Float.floatToIntBits(this.xCoordinate)) * 31) + Float.floatToIntBits(this.yCoordinate)) * 31) + Float.floatToIntBits(this.scale)) * 31) + this.rotation) * 31) + this.extra.hashCode()) * 31) + this.resultConfig.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerConfig(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", xCoordinate=");
        sbLIZ.append(this.xCoordinate);
        sbLIZ.append(", yCoordinate=");
        sbLIZ.append(this.yCoordinate);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.scale);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.rotation);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", resultConfig=");
        sbLIZ.append(this.resultConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeInt(this.type);
        parcel.writeLong(this.startTime);
        parcel.writeLong(this.endTime);
        parcel.writeFloat(this.xCoordinate);
        parcel.writeFloat(this.yCoordinate);
        parcel.writeFloat(this.scale);
        parcel.writeInt(this.rotation);
        parcel.writeString(this.extra);
        this.resultConfig.writeToParcel(parcel, i);
    }
}
