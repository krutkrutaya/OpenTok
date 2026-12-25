package com.ss.android.ugc.aweme.changeregion;

import X.042B;
import X.0DP2;
import X.0ZP7;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.businesses.IComplianceBusinessService;
import com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.ISettingManagerService;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IJsbBroadcastService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PNSChangeRegionDepImpl implements IPNSChangeRegionDep {
    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final void LJFF() {
        IComplianceBusinessService iComplianceBusinessService = (IComplianceBusinessService) PluggableExtentionKt.pluggableSpi$default(IComplianceBusinessService.class, false, false, false, 14, null);
        if (iComplianceBusinessService != null) {
            iComplianceBusinessService.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final void LJI() {
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final void LJII(boolean z) {
        ComplianceServiceProvider.LJJIIJZLJL().LIZIZ(z);
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final void LJIIIIZZ(Function1<? super Boolean, Unit> function1) {
        IComplianceSettingsService iComplianceSettingsService = (IComplianceSettingsService) PluggableExtentionKt.pluggableSpi$default(IComplianceSettingsService.class, false, false, false, 14, null);
        if (iComplianceSettingsService != null) {
            iComplianceSettingsService.LJIILJJIL(new 0ZP7(function1), 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final void LJIIIZ() {
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final void LJIIJ() {
        ISettingManagerService iSettingManagerService = (ISettingManagerService) PluggableExtentionKt.pluggableSpi$default(ISettingManagerService.class, false, false, false, 14, null);
        if (iSettingManagerService != null) {
            iSettingManagerService.LIZIZ(3);
        }
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final String getCurrentRegionCode() {
        return 042B.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep
    public final void init() {
        IJsbBroadcastService iJsbBroadcastService = (IJsbBroadcastService) PluggableExtentionKt.pluggableSpi$default(IJsbBroadcastService.class, false, false, false, 14, null);
        if (iJsbBroadcastService != null) {
            iJsbBroadcastService.LJIIJ(new 0DP2());
        }
    }
}
