package com.ss.android.ugc.aweme.setting.ab;

import X.02y4;
import X.0304;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TargetConfig {

    @03EW("clean_list")
    public final List<String> cleanList;

    @03EW("strategy")
    public final int strategy;

    @03EW("white_list")
    public final List<String> whiteList;

    public TargetConfig() {
        this(null, null, 0, 7, null);
    }

    public TargetConfig(List<String> list, List<String> list2, int i) {
        this.whiteList = list;
        this.cleanList = list2;
        this.strategy = i;
    }

    public TargetConfig(List list, List list2, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0304.LJIIJJI(new String[]{"For You", "HOME"}) : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 1 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TargetConfig)) {
            return false;
        }
        TargetConfig targetConfig = (TargetConfig) obj;
        return Intrinsics.LJI(this.whiteList, targetConfig.whiteList) && Intrinsics.LJI(this.cleanList, targetConfig.cleanList) && this.strategy == targetConfig.strategy;
    }

    public final int hashCode() {
        return (((this.whiteList.hashCode() * 31) + this.cleanList.hashCode()) * 31) + this.strategy;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TargetConfig(whiteList=");
        sbLIZ.append(this.whiteList);
        sbLIZ.append(", cleanList=");
        sbLIZ.append(this.cleanList);
        sbLIZ.append(", strategy=");
        sbLIZ.append(this.strategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
