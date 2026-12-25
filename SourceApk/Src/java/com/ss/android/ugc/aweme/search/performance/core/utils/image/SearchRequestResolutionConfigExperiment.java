package com.ss.android.ugc.aweme.search.performance.core.utils.image;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0REO;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchRequestResolutionConfigExperiment {
    public static final Config LIZ = new Config("range", 300, 480, "default", 2, 500, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    public static final 02zH LIZIZ;

    public static final class Config {

        @03EW("cover_bucket_count")
        public final Integer coverBucketCount;

        @03EW("cover_bucket_threshold_w1")
        public final Integer coverBucketThresholdW1;

        @03EW("fallback_cover_height")
        public final Integer fallbackCoverHeight;

        @03EW("fallback_cover_width")
        public final Integer fallbackCoverWidth;

        @03EW("force_low_resolution_on_weak_network")
        public final Boolean forceLowResolutionOnWeakNetwork;

        @03EW("force_lowest_resolution")
        public final Boolean forceLowestResolution;

        @03EW("mode")
        public final String mode;

        @03EW("multiplier_bucket_mode")
        public final String multiplierBucketMode;

        @03EW("use_400_as_min_resolution")
        public final Boolean use400AsMinResolution;

        public Config() {
            this("range", 300, 480, "default", 2, 500, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        }

        public Config(String str, Integer num, Integer num2, String str2, Integer num3, Integer num4, Boolean bool, Boolean bool2, Boolean bool3) {
            this.mode = str;
            this.fallbackCoverWidth = num;
            this.fallbackCoverHeight = num2;
            this.multiplierBucketMode = str2;
            this.coverBucketCount = num3;
            this.coverBucketThresholdW1 = num4;
            this.use400AsMinResolution = bool;
            this.forceLowResolutionOnWeakNetwork = bool2;
            this.forceLowestResolution = bool3;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.mode, config.mode) && Intrinsics.LJI(this.fallbackCoverWidth, config.fallbackCoverWidth) && Intrinsics.LJI(this.fallbackCoverHeight, config.fallbackCoverHeight) && Intrinsics.LJI(this.multiplierBucketMode, config.multiplierBucketMode) && Intrinsics.LJI(this.coverBucketCount, config.coverBucketCount) && Intrinsics.LJI(this.coverBucketThresholdW1, config.coverBucketThresholdW1) && Intrinsics.LJI(this.use400AsMinResolution, config.use400AsMinResolution) && Intrinsics.LJI(this.forceLowResolutionOnWeakNetwork, config.forceLowResolutionOnWeakNetwork) && Intrinsics.LJI(this.forceLowestResolution, config.forceLowestResolution);
        }

        public final int hashCode() {
            String str = this.mode;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.fallbackCoverWidth;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.fallbackCoverHeight;
            int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str2 = this.multiplierBucketMode;
            int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Integer num3 = this.coverBucketCount;
            int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
            Integer num4 = this.coverBucketThresholdW1;
            int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
            Boolean bool = this.use400AsMinResolution;
            int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.forceLowResolutionOnWeakNetwork;
            int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.forceLowestResolution;
            return iHashCode8 + (bool3 != null ? bool3.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(mode=");
            sbLIZ.append(this.mode);
            sbLIZ.append(", fallbackCoverWidth=");
            sbLIZ.append(this.fallbackCoverWidth);
            sbLIZ.append(", fallbackCoverHeight=");
            sbLIZ.append(this.fallbackCoverHeight);
            sbLIZ.append(", multiplierBucketMode=");
            sbLIZ.append(this.multiplierBucketMode);
            sbLIZ.append(", coverBucketCount=");
            sbLIZ.append(this.coverBucketCount);
            sbLIZ.append(", coverBucketThresholdW1=");
            sbLIZ.append(this.coverBucketThresholdW1);
            sbLIZ.append(", use400AsMinResolution=");
            sbLIZ.append(this.use400AsMinResolution);
            sbLIZ.append(", forceLowResolutionOnWeakNetwork=");
            sbLIZ.append(this.forceLowResolutionOnWeakNetwork);
            sbLIZ.append(", forceLowestResolution=");
            sbLIZ.append(this.forceLowestResolution);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    static {
        new Config("floor", 300, 480, "default", 3, 500, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
        LIZIZ = 02zF.LIZJ(new C0REO());
    }

    public static Config LIZ() {
        return (Config) LIZIZ.getValue();
    }

    public static final boolean LIZIZ() {
        Boolean bool = LIZ().use400AsMinResolution;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
