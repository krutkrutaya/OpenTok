package com.ss.android.ugc.aweme.aikit.experiments;

import X.0304;
import X.03EW;
import X.C128000fM;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIGCImagePreprocessConfigExp {
    public static final AIGCImagePreprocessConfig LIZ = new AIGCImagePreprocessConfig(false, 0304.LJIIJJI(new String[]{"jpg", "jpeg", "png", "webp", "bmp", "tiff", "gif"}), 0.4f, 2.5f, 300, 1280, 10485760, 80, 0304.LJIIJJI(new Integer[]{75, 50}), 0.85f, 2);

    public static final class AIGCImagePreprocessConfig {

        @03EW("aspect_ratio_max")
        public final float aspectRatioMax;

        @03EW("aspect_ratio_min")
        public final float aspectRatioMin;

        @03EW("downsample_ratio_on_overflow")
        public final float downsampleRatioOnOverflow;

        @03EW("enable")
        public final boolean enable;

        @03EW("format_whitelist")
        public final List<String> formatWhitelist;

        @03EW("image_quality")
        public final int imageQuality;

        @03EW("image_quality_fallback_steps")
        public final List<Integer> imageQualityFallbackSteps;

        @03EW("max_edge_px")
        public final int maxEdgePx;

        @03EW("max_file_size_bytes")
        public final long maxFileSizeBytes;

        @03EW("max_iterations")
        public final int maxIterations;

        @03EW("min_edge_px")
        public final int minEdgePx;

        public AIGCImagePreprocessConfig() {
            this(false, 0304.LJIIJJI(new String[]{"jpg", "jpeg", "png", "webp", "bmp", "tiff", "gif"}), 0.4f, 2.5f, 300, 1280, 10485760L, 80, 0304.LJIIJJI(new Integer[]{75, 50}), 0.85f, 2);
        }

        public AIGCImagePreprocessConfig(boolean z, List<String> list, float f, float f2, int i, int i2, long j, int i3, List<Integer> list2, float f3, int i4) {
            this.enable = z;
            this.formatWhitelist = list;
            this.aspectRatioMin = f;
            this.aspectRatioMax = f2;
            this.minEdgePx = i;
            this.maxEdgePx = i2;
            this.maxFileSizeBytes = j;
            this.imageQuality = i3;
            this.imageQualityFallbackSteps = list2;
            this.downsampleRatioOnOverflow = f3;
            this.maxIterations = i4;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AIGCImagePreprocessConfig)) {
                return false;
            }
            AIGCImagePreprocessConfig aIGCImagePreprocessConfig = (AIGCImagePreprocessConfig) obj;
            return this.enable == aIGCImagePreprocessConfig.enable && Intrinsics.LJI(this.formatWhitelist, aIGCImagePreprocessConfig.formatWhitelist) && Float.compare(this.aspectRatioMin, aIGCImagePreprocessConfig.aspectRatioMin) == 0 && Float.compare(this.aspectRatioMax, aIGCImagePreprocessConfig.aspectRatioMax) == 0 && this.minEdgePx == aIGCImagePreprocessConfig.minEdgePx && this.maxEdgePx == aIGCImagePreprocessConfig.maxEdgePx && this.maxFileSizeBytes == aIGCImagePreprocessConfig.maxFileSizeBytes && this.imageQuality == aIGCImagePreprocessConfig.imageQuality && Intrinsics.LJI(this.imageQualityFallbackSteps, aIGCImagePreprocessConfig.imageQualityFallbackSteps) && Float.compare(this.downsampleRatioOnOverflow, aIGCImagePreprocessConfig.downsampleRatioOnOverflow) == 0 && this.maxIterations == aIGCImagePreprocessConfig.maxIterations;
        }

        public final int hashCode() {
            return (((((((((((((((((((C128000fM.T2(this.enable) * 31) + this.formatWhitelist.hashCode()) * 31) + Float.floatToIntBits(this.aspectRatioMin)) * 31) + Float.floatToIntBits(this.aspectRatioMax)) * 31) + this.minEdgePx) * 31) + this.maxEdgePx) * 31) + C128000fM.S2(this.maxFileSizeBytes)) * 31) + this.imageQuality) * 31) + this.imageQualityFallbackSteps.hashCode()) * 31) + Float.floatToIntBits(this.downsampleRatioOnOverflow)) * 31) + this.maxIterations;
        }

        public final String toString() {
            return "AIGCImagePreprocessConfig(enable=" + this.enable + ", formatWhitelist=" + this.formatWhitelist + ", aspectRatioMin=" + this.aspectRatioMin + ", aspectRatioMax=" + this.aspectRatioMax + ", minEdgePx=" + this.minEdgePx + ", maxEdgePx=" + this.maxEdgePx + ", maxFileSizeBytes=" + this.maxFileSizeBytes + ", imageQuality=" + this.imageQuality + ", imageQualityFallbackSteps=" + this.imageQualityFallbackSteps + ", downsampleRatioOnOverflow=" + this.downsampleRatioOnOverflow + ", maxIterations=" + this.maxIterations + ')';
        }
    }

    public static final AIGCImagePreprocessConfig LIZ() {
        AIGCImagePreprocessConfig aIGCImagePreprocessConfig = (AIGCImagePreprocessConfig) m.LJIIIZ().LJIJI(AIGCImagePreprocessConfig.class, LIZ, "aigc_image_preprocess_config", true);
        return aIGCImagePreprocessConfig == null ? new AIGCImagePreprocessConfig(false, 0304.LJIIJJI(new String[]{"jpg", "jpeg", "png", "webp", "bmp", "tiff", "gif"}), 0.4f, 2.5f, 300, 1280, 10485760L, 80, 0304.LJIIJJI(new Integer[]{75, 50}), 0.85f, 2) : aIGCImagePreprocessConfig;
    }
}
