package com.ss.android.ugc.aweme.component.rewardnativeendlayercomponent;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RewardNativeEndLayerLogInfo {

    @03EW("tag")
    public final String tag;

    public RewardNativeEndLayerLogInfo() {
        this(null);
    }

    public RewardNativeEndLayerLogInfo(String str) {
        this.tag = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RewardNativeEndLayerLogInfo) && Intrinsics.LJI(this.tag, ((RewardNativeEndLayerLogInfo) obj).tag);
    }

    public final int hashCode() {
        String str = this.tag;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardNativeEndLayerLogInfo(tag=");
        sbLIZ.append(this.tag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
