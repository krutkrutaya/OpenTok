package com.bytedance.android.live.broadcast.stablemode;

import X.02y9;
import X.03EW;
import X.03FD;
import X.EnumC119850gOw;
import X.EnumC119940gP5;
import X.EnumC120040gPF;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DowngradeInfo {
    public transient boolean LIZ;

    @03EW("change_type")
    public String changeType;

    @03EW("direction")
    public final String direction;

    @03EW("extra")
    public final Map<String, Object> extra;

    @03EW("level")
    public final String level;

    @03EW("prev_level")
    public final String preLevel;

    @03EW("reason")
    public final List<String> reason;

    @03EW("target_level")
    public final String targetLevel;

    @03EW("anchor_stable_mode_host_score")
    public final List<Float> triggerScores;

    public DowngradeInfo() {
        this(null, null, null, null, null, null, null, null, false, 511, null);
    }

    public DowngradeInfo(String str, String str2, String str3, String str4, String str5, List<Float> list, List<String> list2, Map<String, ? extends Object> map, boolean z) {
        this.preLevel = str;
        this.level = str2;
        this.targetLevel = str3;
        this.changeType = str4;
        this.direction = str5;
        this.triggerScores = list;
        this.reason = list2;
        this.extra = map;
        this.LIZ = z;
    }

    public DowngradeInfo(String str, String str2, String str3, String str4, String str5, List list, List list2, Map map, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? EnumC119850gOw.NONE.getLevelName() : str, (i & 2) != 0 ? EnumC119850gOw.NONE.getLevelName() : str2, (i & 4) != 0 ? EnumC119850gOw.NONE.getLevelName() : str3, (i & 8) != 0 ? EnumC119940gP5.NO_CHANGE.getChangeTypeName() : str4, (i & 16) != 0 ? EnumC120040gPF.NORMAL.getDirectionName() : str5, (i & 32) != 0 ? 03FD.INSTANCE : list, (i & 64) != 0 ? 03FD.INSTANCE : list2, (i & 128) != 0 ? 02y9.LJII() : map, (i & 256) != 0 ? false : z);
    }
}
