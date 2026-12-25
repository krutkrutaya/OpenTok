package com.ss.android.ugc.aweme.plugin.tooltipprotection;

import X.C03EW;
import X.C03FD;
import com.ss.android.ugc.aweme.plugin.tooltipprotection.TooltipProtectionModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TooltipProtectionModel$TooltipDataProtection {

    @C03EW("enable_flow")
    public final Boolean enabled;

    @C03EW("protection")
    public final List<Integer> protection;

    @C03EW("remove")
    public final List<TooltipProtectionModel.TooltipsByScene> removeTooltips;

    @C03EW("priority")
    public final List<TooltipProtectionModel.TooltipsByScene> tooltipPriority;

    public TooltipProtectionModel$TooltipDataProtection(List<TooltipProtectionModel.TooltipsByScene> list, List<TooltipProtectionModel.TooltipsByScene> list2, List<Integer> list3, Boolean bool) {
        this.tooltipPriority = list;
        this.removeTooltips = list2;
        this.protection = list3;
        this.enabled = bool;
    }

    public TooltipProtectionModel$TooltipDataProtection(List list, List list2, List list3, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? C03FD.INSTANCE : list2, (i & 4) != 0 ? C03FD.INSTANCE : list3, (i & 8) != 0 ? Boolean.FALSE : bool);
    }
}
