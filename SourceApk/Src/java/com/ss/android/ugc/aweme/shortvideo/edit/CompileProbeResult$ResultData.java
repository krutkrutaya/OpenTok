package com.ss.android.ugc.aweme.shortvideo.edit;

import X.00fM;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult$ResultData;
import com.ss.android.ugc.aweme.shortvideo.edit.OptBitrateFromVE;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CompileProbeResult$ResultData implements Parcelable, Serializable {
    public static final Parcelable.Creator<CompileProbeResult$ResultData> CREATOR = new Parcelable.Creator<CompileProbeResult$ResultData>() { // from class: X.0usj
        @Override // android.os.Parcelable.Creator
        public final CompileProbeResult$ResultData createFromParcel(Parcel parcel) {
            return new CompileProbeResult$ResultData(parcel.readInt(), parcel.readFloat(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readFloat(), parcel.readInt(), parcel.readInt(), parcel.readDouble(), parcel.readInt(), parcel.readFloat(), OptBitrateFromVE.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CompileProbeResult$ResultData[] newArray(int i) {
            return new CompileProbeResult$ResultData[i];
        }
    };
    public final int crf;
    public final int durationMs;
    public final int encodeHeight;
    public final int encodeWidth;
    public final int encoderType;
    public final int gop;
    public final int maxBitrate;
    public final float optBitrate;
    public final OptBitrateFromVE optBitrateFromVE;
    public final int optimizeCrf;
    public final int preset;
    public final float psnr;
    public final double qpoffset;
    public final float videoBitrate;

    public CompileProbeResult$ResultData(int i, float f, int i2, int i3, int i4, int i5, int i6, float f2, int i7, int i8, double d, int i9, float f3, OptBitrateFromVE optBitrateFromVE) {
        this.optimizeCrf = i;
        this.videoBitrate = f;
        this.encoderType = i2;
        this.preset = i3;
        this.maxBitrate = i4;
        this.encodeWidth = i5;
        this.encodeHeight = i6;
        this.psnr = f2;
        this.crf = i7;
        this.gop = i8;
        this.qpoffset = d;
        this.durationMs = i9;
        this.optBitrate = f3;
        this.optBitrateFromVE = optBitrateFromVE;
    }

    public final CompileProbeResult$ResultData copy(int i, float f, int i2, int i3, int i4, int i5, int i6, float f2, int i7, int i8, double d, int i9, float f3, OptBitrateFromVE optBitrateFromVE) {
        return new CompileProbeResult$ResultData(i, f, i2, i3, i4, i5, i6, f2, i7, i8, d, i9, f3, optBitrateFromVE);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompileProbeResult$ResultData)) {
            return false;
        }
        CompileProbeResult$ResultData compileProbeResult$ResultData = (CompileProbeResult$ResultData) obj;
        return this.optimizeCrf == compileProbeResult$ResultData.optimizeCrf && Float.compare(this.videoBitrate, compileProbeResult$ResultData.videoBitrate) == 0 && this.encoderType == compileProbeResult$ResultData.encoderType && this.preset == compileProbeResult$ResultData.preset && this.maxBitrate == compileProbeResult$ResultData.maxBitrate && this.encodeWidth == compileProbeResult$ResultData.encodeWidth && this.encodeHeight == compileProbeResult$ResultData.encodeHeight && Float.compare(this.psnr, compileProbeResult$ResultData.psnr) == 0 && this.crf == compileProbeResult$ResultData.crf && this.gop == compileProbeResult$ResultData.gop && Double.compare(this.qpoffset, compileProbeResult$ResultData.qpoffset) == 0 && this.durationMs == compileProbeResult$ResultData.durationMs && Float.compare(this.optBitrate, compileProbeResult$ResultData.optBitrate) == 0 && Intrinsics.LJI(this.optBitrateFromVE, compileProbeResult$ResultData.optBitrateFromVE);
    }

    public final int getCrf() {
        return this.crf;
    }

    public final int getDurationMs() {
        return this.durationMs;
    }

    public final int getEncodeHeight() {
        return this.encodeHeight;
    }

    public final int getEncodeWidth() {
        return this.encodeWidth;
    }

    public final int getEncoderType() {
        return this.encoderType;
    }

    public final int getGop() {
        return this.gop;
    }

    public final int getMaxBitrate() {
        return this.maxBitrate;
    }

    public final float getOptBitrate() {
        return this.optBitrate;
    }

    public final OptBitrateFromVE getOptBitrateFromVE() {
        return this.optBitrateFromVE;
    }

    public final int getOptimizeCrf() {
        return this.optimizeCrf;
    }

    public final int getPreset() {
        return this.preset;
    }

    public final float getPsnr() {
        return this.psnr;
    }

    public final double getQpoffset() {
        return this.qpoffset;
    }

    public final float getVideoBitrate() {
        return this.videoBitrate;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((this.optimizeCrf * 31) + Float.floatToIntBits(this.videoBitrate)) * 31) + this.encoderType) * 31) + this.preset) * 31) + this.maxBitrate) * 31) + this.encodeWidth) * 31) + this.encodeHeight) * 31) + Float.floatToIntBits(this.psnr)) * 31) + this.crf) * 31) + this.gop) * 31) + 00fM.R2(this.qpoffset)) * 31) + this.durationMs) * 31) + Float.floatToIntBits(this.optBitrate)) * 31) + this.optBitrateFromVE.hashCode();
    }

    public String toString() {
        return "ResultData(optimizeCrf=" + this.optimizeCrf + ", videoBitrate=" + this.videoBitrate + ", encoderType=" + this.encoderType + ", preset=" + this.preset + ", maxBitrate=" + this.maxBitrate + ", encodeWidth=" + this.encodeWidth + ", encodeHeight=" + this.encodeHeight + ", psnr=" + this.psnr + ", crf=" + this.crf + ", gop=" + this.gop + ", qpoffset=" + this.qpoffset + ", durationMs=" + this.durationMs + ", optBitrate=" + this.optBitrate + ", optBitrateFromVE=" + this.optBitrateFromVE + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.optimizeCrf);
        parcel.writeFloat(this.videoBitrate);
        parcel.writeInt(this.encoderType);
        parcel.writeInt(this.preset);
        parcel.writeInt(this.maxBitrate);
        parcel.writeInt(this.encodeWidth);
        parcel.writeInt(this.encodeHeight);
        parcel.writeFloat(this.psnr);
        parcel.writeInt(this.crf);
        parcel.writeInt(this.gop);
        parcel.writeDouble(this.qpoffset);
        parcel.writeInt(this.durationMs);
        parcel.writeFloat(this.optBitrate);
        this.optBitrateFromVE.writeToParcel(parcel, i);
    }
}
