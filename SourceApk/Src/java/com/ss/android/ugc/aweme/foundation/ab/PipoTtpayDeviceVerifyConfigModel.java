package com.ss.android.ugc.aweme.foundation.ab;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTtpayDeviceVerifyConfigModel {

    @03EW("close_trigger_page_on_fail")
    public final Boolean closeTriggerPageOnFail;

    @03EW("enable")
    public final Boolean enable;

    @03EW("error_code_fail_jump")
    public final Boolean errorCodeFailJump;

    @03EW("fail_schema")
    public final String failSchema;

    @03EW("layout_mode")
    public final String layoutMode;

    @03EW("path")
    public final List<String> path;

    @03EW("portal_verify_flow_opt_enabled")
    public final Boolean portalVerifyFlowOptimizationEnabled;

    @03EW("replay_check")
    public final Boolean replayCheck;

    @03EW("scopes")
    public final List<String> scopes;

    @03EW("timeout_sec")
    public final Long timeoutSec;

    public PipoTtpayDeviceVerifyConfigModel() {
        this(null, null, null, null, null, null, null, null, null, null, 1023, null);
    }

    public PipoTtpayDeviceVerifyConfigModel(Boolean bool, String str, List<String> list, List<String> list2, Long l, String str2, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5) {
        this.enable = bool;
        this.failSchema = str;
        this.scopes = list;
        this.path = list2;
        this.timeoutSec = l;
        this.layoutMode = str2;
        this.replayCheck = bool2;
        this.errorCodeFailJump = bool3;
        this.closeTriggerPageOnFail = bool4;
        this.portalVerifyFlowOptimizationEnabled = bool5;
    }

    public PipoTtpayDeviceVerifyConfigModel(Boolean bool, String str, List list, List list2, Long l, String str2, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Boolean.TRUE : bool, (i & 2) != 0 ? "aweme://main" : str, (i & 4) != 0 ? Collections.singletonList("*") : list, (i & 8) != 0 ? 03FD.INSTANCE : list2, (i & 16) != 0 ? null : l, (i & 32) == 0 ? str2 : null, (i & 64) != 0 ? Boolean.TRUE : bool2, (i & 128) != 0 ? Boolean.TRUE : bool3, (i & 256) != 0 ? Boolean.TRUE : bool4, (i & 512) != 0 ? Boolean.TRUE : bool5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PipoTtpayDeviceVerifyConfigModel)) {
            return false;
        }
        PipoTtpayDeviceVerifyConfigModel pipoTtpayDeviceVerifyConfigModel = (PipoTtpayDeviceVerifyConfigModel) obj;
        return Intrinsics.LJI(this.enable, pipoTtpayDeviceVerifyConfigModel.enable) && Intrinsics.LJI(this.failSchema, pipoTtpayDeviceVerifyConfigModel.failSchema) && Intrinsics.LJI(this.scopes, pipoTtpayDeviceVerifyConfigModel.scopes) && Intrinsics.LJI(this.path, pipoTtpayDeviceVerifyConfigModel.path) && Intrinsics.LJI(this.timeoutSec, pipoTtpayDeviceVerifyConfigModel.timeoutSec) && Intrinsics.LJI(this.layoutMode, pipoTtpayDeviceVerifyConfigModel.layoutMode) && Intrinsics.LJI(this.replayCheck, pipoTtpayDeviceVerifyConfigModel.replayCheck) && Intrinsics.LJI(this.errorCodeFailJump, pipoTtpayDeviceVerifyConfigModel.errorCodeFailJump) && Intrinsics.LJI(this.closeTriggerPageOnFail, pipoTtpayDeviceVerifyConfigModel.closeTriggerPageOnFail) && Intrinsics.LJI(this.portalVerifyFlowOptimizationEnabled, pipoTtpayDeviceVerifyConfigModel.portalVerifyFlowOptimizationEnabled);
    }

    public final int hashCode() {
        Boolean bool = this.enable;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.failSchema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.scopes;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.path;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Long l = this.timeoutSec;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.layoutMode;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool2 = this.replayCheck;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.errorCodeFailJump;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.closeTriggerPageOnFail;
        int iHashCode9 = (iHashCode8 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.portalVerifyFlowOptimizationEnabled;
        return iHashCode9 + (bool5 != null ? bool5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PipoTtpayDeviceVerifyConfigModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", failSchema=");
        sbLIZ.append(this.failSchema);
        sbLIZ.append(", scopes=");
        sbLIZ.append(this.scopes);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", timeoutSec=");
        sbLIZ.append(this.timeoutSec);
        sbLIZ.append(", layoutMode=");
        sbLIZ.append(this.layoutMode);
        sbLIZ.append(", replayCheck=");
        sbLIZ.append(this.replayCheck);
        sbLIZ.append(", errorCodeFailJump=");
        sbLIZ.append(this.errorCodeFailJump);
        sbLIZ.append(", closeTriggerPageOnFail=");
        sbLIZ.append(this.closeTriggerPageOnFail);
        sbLIZ.append(", portalVerifyFlowOptimizationEnabled=");
        sbLIZ.append(this.portalVerifyFlowOptimizationEnabled);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
