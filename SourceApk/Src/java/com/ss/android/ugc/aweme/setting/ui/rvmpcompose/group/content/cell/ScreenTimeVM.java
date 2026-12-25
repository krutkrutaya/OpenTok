package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.04Ae;
import X.063X;
import X.063x;
import X.063z;
import X.C180700uGw;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ScreenTimeVM extends BaseCellSettingsVM<C180700uGw> {
    public final void Ka3(Context context, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_method", "click_button", r2);
        r3.LJI("enter_from", str, r2);
        047M.LJIIZILJ("enter_teen_protection", r3.LIZ);
        ComplianceServiceProvider.LJJIFFI().LJJJJIZL();
        IFamilyPairingService iFamilyPairingServiceLJIIL = ComplianceServiceProvider.LJIIL();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (str == null) {
            str = "snp_enter_wellbeing";
        }
        iFamilyPairingServiceLJIIL.LJIIJJI(activityLIZ, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            r13 = this;
            X.0uGw r1 = new X.0uGw
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService> r7 = com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService.class
            r8 = 0
            r11 = 14
            r6 = 0
            r9 = r8
            r10 = r8
            r12 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService r0 = (com.ss.android.ugc.aweme.compliance.api.services.teenmode.IProtectionService) r0
            if (r0 == 0) goto L33
            boolean r0 = r0.LJII()
            r2 = 1
            if (r0 != r2) goto L33
        L1a:
            X.0uD2 r3 = new X.0uD2
            r3.<init>(r13)
            X.0Bxv r4 = X.C0tBS.LLLZZ
            r5 = 2131865005(0x7f11adad, float:1.9363984E38)
            X.0Bxv r7 = X.C0tBS.LLLZLZ
            kotlin.jvm.internal.AwS577S0100000_25_I1 r9 = new kotlin.jvm.internal.AwS577S0100000_25_I1
            r0 = 197(0xc5, float:2.76E-43)
            r9.<init>(r13, r0)
            r8 = r6
            r10 = r6
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9, r10)
            return r1
        L33:
            r2 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ScreenTimeVM.defaultState():X.06Kn");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
