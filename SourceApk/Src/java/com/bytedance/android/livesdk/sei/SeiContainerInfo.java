package com.bytedance.android.livesdk.sei;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeiContainerInfo {

    @03EW("ch_extra")
    public final String cohostLayoutExtra;

    @03EW("custom_insets")
    public final List<Double> customInsets;

    @03EW("dsl_version")
    public final int dslVersion;

    @03EW("has_split_line")
    public final boolean hasSplitLine;

    @03EW("layout_key")
    public final String layoutKey;

    @03EW("container_mode")
    public final String mode;

    @03EW("layout_mg_extra")
    public final String multiGuestLayoutExtra;

    @03EW("ratio")
    public final double ratio;

    public SeiContainerInfo(String str, double d, String str2, boolean z, String str3, String str4, int i, List<Double> list) {
        this.layoutKey = str;
        this.ratio = d;
        this.mode = str2;
        this.hasSplitLine = z;
        this.multiGuestLayoutExtra = str3;
        this.cohostLayoutExtra = str4;
        this.dslVersion = i;
        this.customInsets = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeiContainerInfo)) {
            return false;
        }
        SeiContainerInfo seiContainerInfo = (SeiContainerInfo) obj;
        return Intrinsics.LJI(this.layoutKey, seiContainerInfo.layoutKey) && Double.compare(this.ratio, seiContainerInfo.ratio) == 0 && Intrinsics.LJI(this.mode, seiContainerInfo.mode) && this.hasSplitLine == seiContainerInfo.hasSplitLine && Intrinsics.LJI(this.multiGuestLayoutExtra, seiContainerInfo.multiGuestLayoutExtra) && Intrinsics.LJI(this.cohostLayoutExtra, seiContainerInfo.cohostLayoutExtra) && this.dslVersion == seiContainerInfo.dslVersion && Intrinsics.LJI(this.customInsets, seiContainerInfo.customInsets);
    }
}
