package com.ss.android.ugc.aweme.foundation.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PipoSecurityControlModel {

    @03EW("allow_host_list")
    public final List<String> allowHostList;

    @03EW("allow_regex_host")
    public final List<String> allowRegexHost;

    @03EW("block_host_list")
    public final List<String> blockHostList;

    @03EW("block_path_list")
    public final List<String> blockPathList;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_report")
    public final Boolean enableReport;

    @03EW("not_in_host_allowlist_can")
    public final boolean notInHostAllowlistCan;

    public PipoSecurityControlModel() {
        this(null, null, null, null, false, false, null, 127, null);
    }

    public PipoSecurityControlModel(List<String> list, List<String> list2, List<String> list3, List<String> list4, boolean z, boolean z2, Boolean bool) {
        this.allowHostList = list;
        this.allowRegexHost = list2;
        this.blockHostList = list3;
        this.blockPathList = list4;
        this.enable = z;
        this.notInHostAllowlistCan = z2;
        this.enableReport = bool;
    }

    public PipoSecurityControlModel(List list, List list2, List list3, List list4, boolean z, boolean z2, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 03FD.INSTANCE : list4, (i & 16) != 0 ? false : z, (i & 32) != 0 ? true : z2, (i & 64) != 0 ? Boolean.TRUE : bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipoSecurityControlModel)) {
            return false;
        }
        PipoSecurityControlModel pipoSecurityControlModel = (PipoSecurityControlModel) obj;
        return Intrinsics.LJI(this.allowHostList, pipoSecurityControlModel.allowHostList) && Intrinsics.LJI(this.allowRegexHost, pipoSecurityControlModel.allowRegexHost) && Intrinsics.LJI(this.blockHostList, pipoSecurityControlModel.blockHostList) && Intrinsics.LJI(this.blockPathList, pipoSecurityControlModel.blockPathList) && this.enable == pipoSecurityControlModel.enable && this.notInHostAllowlistCan == pipoSecurityControlModel.notInHostAllowlistCan && Intrinsics.LJI(this.enableReport, pipoSecurityControlModel.enableReport);
    }

    public final int hashCode() {
        List<String> list = this.allowHostList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.allowRegexHost;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.blockHostList;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.blockPathList;
        int iHashCode4 = (((((iHashCode3 + (list4 == null ? 0 : list4.hashCode())) * 31) + 00fM.T2(this.enable)) * 31) + 00fM.T2(this.notInHostAllowlistCan)) * 31;
        Boolean bool = this.enableReport;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoSecurityControlModel(allowHostList=");
        sbLIZ.append(this.allowHostList);
        sbLIZ.append(", allowRegexHost=");
        sbLIZ.append(this.allowRegexHost);
        sbLIZ.append(", blockHostList=");
        sbLIZ.append(this.blockHostList);
        sbLIZ.append(", blockPathList=");
        sbLIZ.append(this.blockPathList);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", notInHostAllowlistCan=");
        sbLIZ.append(this.notInHostAllowlistCan);
        sbLIZ.append(", enableReport=");
        sbLIZ.append(this.enableReport);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
