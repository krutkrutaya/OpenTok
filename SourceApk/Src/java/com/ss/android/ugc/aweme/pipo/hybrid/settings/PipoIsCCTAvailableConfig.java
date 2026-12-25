package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.00fM;
import X.02y4;
import X.AnonymousClass0304;
import X.C03EW;
import X.C03FD;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PipoIsCCTAvailableConfig {

    @C03EW("browser_list")
    public final List<String> browserList;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("enable_transition_report_fix")
    public final boolean enableTransitionReportFix;

    @C03EW("schema_protocol_list")
    public final List<String> schemaProtocolList;

    @C03EW("success_open_url_prefix_list")
    public final List<String> successOpenUrlPrefixList;

    @C03EW("whitelist")
    public final List<String> whitelist;

    public PipoIsCCTAvailableConfig() {
        this(false, false, null, null, null, null, 63, null);
    }

    public PipoIsCCTAvailableConfig(boolean z, boolean z2, List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        this.enable = z;
        this.enableTransitionReportFix = z2;
        this.browserList = list;
        this.successOpenUrlPrefixList = list2;
        this.whitelist = list3;
        this.schemaProtocolList = list4;
    }

    public PipoIsCCTAvailableConfig(boolean z, boolean z2, List list, List list2, List list3, List list4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) == 0 ? z2 : true, (i & 4) != 0 ? Collections.singletonList("com.android.chrome") : list, (i & 8) != 0 ? C03FD.INSTANCE : list2, (i & 16) != 0 ? C03FD.INSTANCE : list3, (i & 32) != 0 ? AnonymousClass0304.LJIIJJI("aweme", "tiktok", "snssdk1180", "snssdk1233") : list4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipoIsCCTAvailableConfig)) {
            return false;
        }
        PipoIsCCTAvailableConfig pipoIsCCTAvailableConfig = (PipoIsCCTAvailableConfig) obj;
        return this.enable == pipoIsCCTAvailableConfig.enable && this.enableTransitionReportFix == pipoIsCCTAvailableConfig.enableTransitionReportFix && Intrinsics.LJI(this.browserList, pipoIsCCTAvailableConfig.browserList) && Intrinsics.LJI(this.successOpenUrlPrefixList, pipoIsCCTAvailableConfig.successOpenUrlPrefixList) && Intrinsics.LJI(this.whitelist, pipoIsCCTAvailableConfig.whitelist) && Intrinsics.LJI(this.schemaProtocolList, pipoIsCCTAvailableConfig.schemaProtocolList);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.enable) * 31) + 00fM.T2(this.enableTransitionReportFix)) * 31;
        List<String> list = this.browserList;
        int iHashCode = (iT2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.successOpenUrlPrefixList;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.whitelist;
        int iHashCode3 = (iHashCode2 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.schemaProtocolList;
        return iHashCode3 + (list4 != null ? list4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoIsCCTAvailableConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableTransitionReportFix=");
        sbLIZ.append(this.enableTransitionReportFix);
        sbLIZ.append(", browserList=");
        sbLIZ.append(this.browserList);
        sbLIZ.append(", successOpenUrlPrefixList=");
        sbLIZ.append(this.successOpenUrlPrefixList);
        sbLIZ.append(", whitelist=");
        sbLIZ.append(this.whitelist);
        sbLIZ.append(", schemaProtocolList=");
        sbLIZ.append(this.schemaProtocolList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
