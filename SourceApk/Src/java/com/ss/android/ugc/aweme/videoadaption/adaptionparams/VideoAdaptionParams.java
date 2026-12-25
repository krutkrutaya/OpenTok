package com.ss.android.ugc.aweme.videoadaption.adaptionparams;

import X.00fM;
import X.0BVX;
import X.C08HY;
import X.C08TM;
import X.InterfaceC413707wb;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoAdaptionParams implements InterfaceC413707wb {
    public final C08HY blurMode;
    public final boolean categoryCropEnable;
    public final float categoryCropThreshold;
    public final int containerHeight;
    public final int containerWidth;
    public boolean isOcrEffective;
    public final boolean isRTL;
    public final boolean ocrCheckEnable;
    public final 0BVX ocrCheckInfo;
    public final float ocrCropThreshold;
    public final C08TM paramsOperator;
    public final Integer videoCropDecision;
    public final int videoHeight;
    public final String videoId;
    public final float videoRatio;
    public final int videoWidth;

    public VideoAdaptionParams(int i, int i2, int i3, int i4, C08TM c08tm, boolean z, float f, 0BVX r10, C08HY c08hy, boolean z2, String str, boolean z3, boolean z4, Integer num, float f2) {
        this.containerWidth = i;
        this.containerHeight = i2;
        this.videoWidth = i3;
        this.videoHeight = i4;
        this.paramsOperator = c08tm;
        this.ocrCheckEnable = z;
        this.ocrCropThreshold = f;
        this.ocrCheckInfo = r10;
        this.blurMode = c08hy;
        this.isRTL = z2;
        this.videoId = str;
        this.isOcrEffective = z3;
        this.categoryCropEnable = z4;
        this.videoCropDecision = num;
        this.categoryCropThreshold = f2;
        this.videoRatio = i4 / i3;
    }

    public final VideoAdaptionParams copy(int i, int i2, int i3, int i4, C08TM c08tm, boolean z, float f, 0BVX r24, C08HY c08hy, boolean z2, String str, boolean z3, boolean z4, Integer num, float f2) {
        return new VideoAdaptionParams(i, i2, i3, i4, c08tm, z, f, r24, c08hy, z2, str, z3, z4, num, f2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoAdaptionParams)) {
            return false;
        }
        VideoAdaptionParams videoAdaptionParams = (VideoAdaptionParams) obj;
        return this.containerWidth == videoAdaptionParams.containerWidth && this.containerHeight == videoAdaptionParams.containerHeight && this.videoWidth == videoAdaptionParams.videoWidth && this.videoHeight == videoAdaptionParams.videoHeight && Intrinsics.LJI(this.paramsOperator, videoAdaptionParams.paramsOperator) && this.ocrCheckEnable == videoAdaptionParams.ocrCheckEnable && Float.compare(this.ocrCropThreshold, videoAdaptionParams.ocrCropThreshold) == 0 && Intrinsics.LJI(this.ocrCheckInfo, videoAdaptionParams.ocrCheckInfo) && this.blurMode == videoAdaptionParams.blurMode && this.isRTL == videoAdaptionParams.isRTL && Intrinsics.LJI(this.videoId, videoAdaptionParams.videoId) && this.isOcrEffective == videoAdaptionParams.isOcrEffective && this.categoryCropEnable == videoAdaptionParams.categoryCropEnable && Intrinsics.LJI(this.videoCropDecision, videoAdaptionParams.videoCropDecision) && Float.compare(this.categoryCropThreshold, videoAdaptionParams.categoryCropThreshold) == 0;
    }

    public final C08HY getBlurMode() {
        return this.blurMode;
    }

    public final boolean getCategoryCropEnable() {
        return this.categoryCropEnable;
    }

    public final float getCategoryCropThreshold() {
        return this.categoryCropThreshold;
    }

    public final int getContainerHeight() {
        return this.containerHeight;
    }

    public final int getContainerWidth() {
        return this.containerWidth;
    }

    public final boolean getOcrCheckEnable() {
        return this.ocrCheckEnable;
    }

    public final 0BVX getOcrCheckInfo() {
        return this.ocrCheckInfo;
    }

    public final float getOcrCropThreshold() {
        return this.ocrCropThreshold;
    }

    public final C08TM getParamsOperator() {
        return this.paramsOperator;
    }

    public final Integer getVideoCropDecision() {
        return this.videoCropDecision;
    }

    public final int getVideoHeight() {
        return this.videoHeight;
    }

    public final String getVideoId() {
        return this.videoId;
    }

    public final float getVideoRatio() {
        return this.videoRatio;
    }

    public final int getVideoWidth() {
        return this.videoWidth;
    }

    public int hashCode() {
        int i = ((((((this.containerWidth * 31) + this.containerHeight) * 31) + this.videoWidth) * 31) + this.videoHeight) * 31;
        C08TM c08tm = this.paramsOperator;
        int iHashCode = (((((i + (c08tm == null ? 0 : c08tm.hashCode())) * 31) + 00fM.T2(this.ocrCheckEnable)) * 31) + Float.floatToIntBits(this.ocrCropThreshold)) * 31;
        0BVX r0 = this.ocrCheckInfo;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.blurMode.hashCode()) * 31) + 00fM.T2(this.isRTL)) * 31;
        String str = this.videoId;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isOcrEffective)) * 31) + 00fM.T2(this.categoryCropEnable)) * 31;
        Integer num = this.videoCropDecision;
        return ((iHashCode3 + (num != null ? num.hashCode() : 0)) * 31) + Float.floatToIntBits(this.categoryCropThreshold);
    }

    public final boolean isOcrEffective() {
        return this.isOcrEffective;
    }

    public final boolean isRTL() {
        return this.isRTL;
    }

    public final void setOcrEffective(boolean z) {
        this.isOcrEffective = z;
    }

    public String toString() {
        return "VideoAdaptionParams(containerWidth=" + this.containerWidth + ", containerHeight=" + this.containerHeight + ", videoWidth=" + this.videoWidth + ", videoHeight=" + this.videoHeight + ", paramsOperator=" + this.paramsOperator + ", ocrCheckEnable=" + this.ocrCheckEnable + ", ocrCropThreshold=" + this.ocrCropThreshold + ", ocrCheckInfo=" + this.ocrCheckInfo + ", blurMode=" + this.blurMode + ", isRTL=" + this.isRTL + ", videoId=" + this.videoId + ", isOcrEffective=" + this.isOcrEffective + ", categoryCropEnable=" + this.categoryCropEnable + ", videoCropDecision=" + this.videoCropDecision + ", categoryCropThreshold=" + this.categoryCropThreshold + ')';
    }
}
