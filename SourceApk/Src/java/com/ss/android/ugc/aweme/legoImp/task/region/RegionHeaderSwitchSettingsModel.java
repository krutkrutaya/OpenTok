package com.ss.android.ugc.aweme.legoImp.task.region;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class RegionHeaderSwitchSettingsModel {

    @03EW("domain_exclude_list")
    public final List<String> domainExcludeList;

    @03EW("domain_include_list")
    public final List<String> domainIncludeList;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("path_exclude_list")
    public final List<String> pathExcludeList;

    @03EW("path_include_list")
    public final List<String> pathIncludeList;

    public RegionHeaderSwitchSettingsModel() {
        this(false, null, null, null, null, 31, null);
    }

    public RegionHeaderSwitchSettingsModel(boolean z, List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        this.enabled = z;
        this.pathIncludeList = list;
        this.pathExcludeList = list2;
        this.domainIncludeList = list3;
        this.domainExcludeList = list4;
    }

    public RegionHeaderSwitchSettingsModel(boolean z, List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? 03FD.INSTANCE : list2, (i & 8) != 0 ? 03FD.INSTANCE : list3, (i & 16) != 0 ? 03FD.INSTANCE : list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegionHeaderSwitchSettingsModel)) {
            return false;
        }
        RegionHeaderSwitchSettingsModel regionHeaderSwitchSettingsModel = (RegionHeaderSwitchSettingsModel) obj;
        return this.enabled == regionHeaderSwitchSettingsModel.enabled && Intrinsics.LJI(this.pathIncludeList, regionHeaderSwitchSettingsModel.pathIncludeList) && Intrinsics.LJI(this.pathExcludeList, regionHeaderSwitchSettingsModel.pathExcludeList) && Intrinsics.LJI(this.domainIncludeList, regionHeaderSwitchSettingsModel.domainIncludeList) && Intrinsics.LJI(this.domainExcludeList, regionHeaderSwitchSettingsModel.domainExcludeList);
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.enabled) * 31) + this.pathIncludeList.hashCode()) * 31) + this.pathExcludeList.hashCode()) * 31) + this.domainIncludeList.hashCode()) * 31) + this.domainExcludeList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RegionHeaderSwitchSettingsModel(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", pathIncludeList=");
        sbLIZ.append(this.pathIncludeList);
        sbLIZ.append(", pathExcludeList=");
        sbLIZ.append(this.pathExcludeList);
        sbLIZ.append(", domainIncludeList=");
        sbLIZ.append(this.domainIncludeList);
        sbLIZ.append(", domainExcludeList=");
        sbLIZ.append(this.domainExcludeList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
