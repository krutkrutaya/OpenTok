package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PostModeBoostModel {

    @03EW("fps_monitor")
    public final boolean enableFpsMonitor;

    @03EW("scroll_boost")
    public final boolean enableScrollBoost;

    @03EW("scene")
    public final List<String> scene;

    @03EW("value")
    public final int value;

    public PostModeBoostModel() {
        this(0, false, false, null, 15, null);
    }

    public PostModeBoostModel(int i, boolean z, boolean z2, List<String> list) {
        this.value = i;
        this.enableFpsMonitor = z;
        this.enableScrollBoost = z2;
        this.scene = list;
    }

    public PostModeBoostModel(int i, boolean z, boolean z2, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? true : z2, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PostModeBoostModel)) {
            return false;
        }
        PostModeBoostModel postModeBoostModel = (PostModeBoostModel) obj;
        return this.value == postModeBoostModel.value && this.enableFpsMonitor == postModeBoostModel.enableFpsMonitor && this.enableScrollBoost == postModeBoostModel.enableScrollBoost && Intrinsics.LJI(this.scene, postModeBoostModel.scene);
    }

    public final int hashCode() {
        int iT2 = ((((this.value * 31) + 00fM.T2(this.enableFpsMonitor)) * 31) + 00fM.T2(this.enableScrollBoost)) * 31;
        List<String> list = this.scene;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeBoostModel(value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", enableFpsMonitor=");
        sbLIZ.append(this.enableFpsMonitor);
        sbLIZ.append(", enableScrollBoost=");
        sbLIZ.append(this.enableScrollBoost);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
