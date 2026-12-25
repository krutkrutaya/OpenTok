package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroRenderStyle {

    @03EW("background_config")
    public final GyroBackgroundConfig backgroundConfig;

    @03EW("height")
    public final int height;

    @03EW("padding")
    public final GyroPadding padding;

    @03EW("width")
    public final int width;

    public GyroRenderStyle() {
        this(null, null, -2, -2);
    }

    public GyroRenderStyle(GyroPadding gyroPadding, GyroBackgroundConfig gyroBackgroundConfig, int i, int i2) {
        this.padding = gyroPadding;
        this.backgroundConfig = gyroBackgroundConfig;
        this.width = i;
        this.height = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroRenderStyle)) {
            return false;
        }
        GyroRenderStyle gyroRenderStyle = (GyroRenderStyle) obj;
        return Intrinsics.LJI(this.padding, gyroRenderStyle.padding) && Intrinsics.LJI(this.backgroundConfig, gyroRenderStyle.backgroundConfig) && this.width == gyroRenderStyle.width && this.height == gyroRenderStyle.height;
    }

    public final int hashCode() {
        GyroPadding gyroPadding = this.padding;
        int iHashCode = (gyroPadding == null ? 0 : gyroPadding.hashCode()) * 31;
        GyroBackgroundConfig gyroBackgroundConfig = this.backgroundConfig;
        return ((((iHashCode + (gyroBackgroundConfig != null ? gyroBackgroundConfig.hashCode() : 0)) * 31) + this.width) * 31) + this.height;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroRenderStyle(padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.backgroundConfig);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
