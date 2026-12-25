package com.ss.android.ugc.aweme.ecommerce.mall.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcMallTopTabSlideAttachConfig$SnapshotConfig {

    @03EW("decode_sample_size")
    public final int decodeSampleSize;

    @03EW("device_score")
    public final EcMallTopTabSlideAttachConfig.DeviceScoreConfig deviceScore;

    @03EW("enable")
    public final boolean enable;

    @03EW("expire_hours")
    public final long expireHours;

    @03EW("quality")
    public final int quality;

    @03EW("scale")
    public final float scale;

    public EcMallTopTabSlideAttachConfig$SnapshotConfig() {
        this(false, 0.75f, 90, 72L, null, 1);
    }

    public EcMallTopTabSlideAttachConfig$SnapshotConfig(boolean z, float f, int i, long j, EcMallTopTabSlideAttachConfig.DeviceScoreConfig deviceScoreConfig, int i2) {
        this.enable = z;
        this.scale = f;
        this.quality = i;
        this.expireHours = j;
        this.deviceScore = deviceScoreConfig;
        this.decodeSampleSize = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcMallTopTabSlideAttachConfig$SnapshotConfig)) {
            return false;
        }
        EcMallTopTabSlideAttachConfig$SnapshotConfig ecMallTopTabSlideAttachConfig$SnapshotConfig = (EcMallTopTabSlideAttachConfig$SnapshotConfig) obj;
        return this.enable == ecMallTopTabSlideAttachConfig$SnapshotConfig.enable && Float.compare(this.scale, ecMallTopTabSlideAttachConfig$SnapshotConfig.scale) == 0 && this.quality == ecMallTopTabSlideAttachConfig$SnapshotConfig.quality && this.expireHours == ecMallTopTabSlideAttachConfig$SnapshotConfig.expireHours && Intrinsics.LJI(this.deviceScore, ecMallTopTabSlideAttachConfig$SnapshotConfig.deviceScore) && this.decodeSampleSize == ecMallTopTabSlideAttachConfig$SnapshotConfig.decodeSampleSize;
    }

    public final int hashCode() {
        int iT2 = ((((((00fM.T2(this.enable) * 31) + Float.floatToIntBits(this.scale)) * 31) + this.quality) * 31) + 00fM.S2(this.expireHours)) * 31;
        EcMallTopTabSlideAttachConfig.DeviceScoreConfig deviceScoreConfig = this.deviceScore;
        return ((iT2 + (deviceScoreConfig == null ? 0 : deviceScoreConfig.hashCode())) * 31) + this.decodeSampleSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnapshotConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.scale);
        sbLIZ.append(", quality=");
        sbLIZ.append(this.quality);
        sbLIZ.append(", expireHours=");
        sbLIZ.append(this.expireHours);
        sbLIZ.append(", deviceScore=");
        sbLIZ.append(this.deviceScore);
        sbLIZ.append(", decodeSampleSize=");
        sbLIZ.append(this.decodeSampleSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
