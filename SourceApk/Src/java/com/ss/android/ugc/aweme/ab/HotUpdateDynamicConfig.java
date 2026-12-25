package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HotUpdateDynamicConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("ext_room_status")
    public final List<Integer> extraRoomStatusList;

    public HotUpdateDynamicConfig() {
        this(false, 0304.LJIIJJI(new Integer[]{100201, 100202, 100203}));
    }

    public HotUpdateDynamicConfig(boolean z, List<Integer> list) {
        this.enable = z;
        this.extraRoomStatusList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HotUpdateDynamicConfig)) {
            return false;
        }
        HotUpdateDynamicConfig hotUpdateDynamicConfig = (HotUpdateDynamicConfig) obj;
        return this.enable == hotUpdateDynamicConfig.enable && Intrinsics.LJI(this.extraRoomStatusList, hotUpdateDynamicConfig.extraRoomStatusList);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.extraRoomStatusList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HotUpdateDynamicConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", extraRoomStatusList=");
        sbLIZ.append(this.extraRoomStatusList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
