package com.ss.android.ugc.aweme.slash.component.navigation;

import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ElevatorNaviGroup {
    public List<String> LIZ;

    @03EW("group_level")
    public final Integer groupLevel;

    @03EW("instance_id_list")
    public final List<String> instanceIdList;

    @03EW("tab_name")
    public final String tabName;

    @03EW("tab_track_params")
    public final Map<String, String> tabTrackParams;

    public ElevatorNaviGroup() {
        this(null, null, null, null, null);
    }

    public ElevatorNaviGroup(Integer num, String str, List<String> list, Map<String, String> map, List<String> list2) {
        this.groupLevel = num;
        this.tabName = str;
        this.instanceIdList = list;
        this.tabTrackParams = map;
        this.LIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ElevatorNaviGroup)) {
            return false;
        }
        ElevatorNaviGroup elevatorNaviGroup = (ElevatorNaviGroup) obj;
        return Intrinsics.LJI(this.groupLevel, elevatorNaviGroup.groupLevel) && Intrinsics.LJI(this.tabName, elevatorNaviGroup.tabName) && Intrinsics.LJI(this.instanceIdList, elevatorNaviGroup.instanceIdList) && Intrinsics.LJI(this.tabTrackParams, elevatorNaviGroup.tabTrackParams) && Intrinsics.LJI(this.LIZ, elevatorNaviGroup.LIZ);
    }
}
