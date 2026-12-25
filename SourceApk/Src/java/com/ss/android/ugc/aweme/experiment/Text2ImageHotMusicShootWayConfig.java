package com.ss.android.ugc.aweme.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Text2ImageHotMusicShootWayConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("shoot_ways_hot")
    public final List<String> shootWaysHot;

    public Text2ImageHotMusicShootWayConfig() {
        this(false, null, 3, null);
    }

    public Text2ImageHotMusicShootWayConfig(boolean z, List<String> list) {
        this.enable = z;
        this.shootWaysHot = list;
    }

    public Text2ImageHotMusicShootWayConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Text2ImageHotMusicShootWayConfig)) {
            return false;
        }
        Text2ImageHotMusicShootWayConfig text2ImageHotMusicShootWayConfig = (Text2ImageHotMusicShootWayConfig) obj;
        return this.enable == text2ImageHotMusicShootWayConfig.enable && Intrinsics.LJI(this.shootWaysHot, text2ImageHotMusicShootWayConfig.shootWaysHot);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.shootWaysHot.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Text2ImageHotMusicShootWayConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", shootWaysHot=");
        sbLIZ.append(this.shootWaysHot);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
