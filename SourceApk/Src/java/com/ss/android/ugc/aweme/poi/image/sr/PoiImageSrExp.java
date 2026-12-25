package com.ss.android.ugc.aweme.poi.image.sr;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PoiImageSrExp {
    public static final PoiImageSrConfig LIZ = new PoiImageSrConfig(null, null, null);

    public static final class PoiImageSrConfig {

        @03EW("broken_threshold")
        public final Integer brokenThreshold;

        @03EW("enable")
        public final Boolean enable;

        @03EW("sr_level_cap")
        public final Float srLevelCap;

        public PoiImageSrConfig() {
            this(null, null, null);
        }

        public PoiImageSrConfig(Boolean bool, Float f, Integer num) {
            this.enable = bool;
            this.srLevelCap = f;
            this.brokenThreshold = num;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PoiImageSrConfig)) {
                return false;
            }
            PoiImageSrConfig poiImageSrConfig = (PoiImageSrConfig) obj;
            return Intrinsics.LJI(this.enable, poiImageSrConfig.enable) && Intrinsics.LJI(this.srLevelCap, poiImageSrConfig.srLevelCap) && Intrinsics.LJI(this.brokenThreshold, poiImageSrConfig.brokenThreshold);
        }

        public final int hashCode() {
            Boolean bool = this.enable;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Float f = this.srLevelCap;
            int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
            Integer num = this.brokenThreshold;
            return iHashCode2 + (num != null ? num.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiImageSrConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", srLevelCap=");
            sbLIZ.append(this.srLevelCap);
            sbLIZ.append(", brokenThreshold=");
            sbLIZ.append(this.brokenThreshold);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static PoiImageSrConfig LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            PoiImageSrConfig poiImageSrConfig = LIZ;
            PoiImageSrConfig poiImageSrConfig2 = (PoiImageSrConfig) mVarLJIIIZ.LJIJI(PoiImageSrConfig.class, poiImageSrConfig, "poi_image_super_resolution", true);
            return poiImageSrConfig2 != null ? poiImageSrConfig2 : poiImageSrConfig;
        } catch (Exception unused) {
            return LIZ;
        }
    }
}
