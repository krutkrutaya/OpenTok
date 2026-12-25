package com.ss.android.ugc.aweme.slash.component.navigation;

import X.03EW;
import X.C11S9;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashBodyElevatorModule extends C11S9 {

    @03EW("group_list")
    public final List<ElevatorNaviGroup> elevatorNaviGroup;

    @03EW("max_tab_size")
    public final Integer maxTabSize;

    @03EW("min_tab_size")
    public final Integer minTabSize;

    public SlashBodyElevatorModule() {
        this(null, null, null);
    }

    public SlashBodyElevatorModule(List<ElevatorNaviGroup> list, Integer num, Integer num2) {
        this.elevatorNaviGroup = list;
        this.minTabSize = num;
        this.maxTabSize = num2;
    }

    public final boolean areContentsTheSame(BaseComponentData baseComponentData) {
        SlashBodyElevatorModule slashBodyElevatorModule = baseComponentData instanceof SlashBodyElevatorModule ? (SlashBodyElevatorModule) baseComponentData : null;
        return slashBodyElevatorModule != null && Intrinsics.LJI(this.minTabSize, slashBodyElevatorModule.minTabSize) && Intrinsics.LJI(this.maxTabSize, slashBodyElevatorModule.maxTabSize) && Intrinsics.LJI(this.elevatorNaviGroup, slashBodyElevatorModule.elevatorNaviGroup);
    }
}
