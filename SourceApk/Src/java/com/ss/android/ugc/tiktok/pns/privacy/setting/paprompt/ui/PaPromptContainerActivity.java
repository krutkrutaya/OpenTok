package com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui;

import X.00H0;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.06mP;
import X.C2500510bi;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PaPromptContainerActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnHELIOSISsrZz8yODcjJD8nZjAlZx8yGDcjJD8nCyoiPS46JiA+CCwnITMlPTY=";

    @06mP
    public final void onBackPressed() {
        PaPromptProcessFragment paPromptProcessFragment;
        PaPromptProcessFragment paPromptProcessFragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131390393);
        if (!(paPromptProcessFragmentLJJJJZI instanceof PaPromptProcessFragment) || (paPromptProcessFragment = paPromptProcessFragmentLJJJJZI) == null) {
            return;
        }
        paPromptProcessFragment.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        PaPromptProcessFragment paPromptProcessFragment;
        String stringExtra;
        Integer numLIZIZ;
        Integer numLJJIJIIJI;
        int iIntValue = 1;
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptContainerActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131560954);
        PaPromptProcessFragment paPromptProcessFragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("pa_prompt_process");
        if (paPromptProcessFragmentLJJJLIIL == null) {
            IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            if (iPrivacySettingsDepService != null && (numLJJIJIIJI = iPrivacySettingsDepService.LJJIJIIJI()) != null) {
                iIntValue = numLJJIJIIJI.intValue();
            }
            IPrivacySettingsDepService iPrivacySettingsDepService2 = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
            int iIntValue2 = (iPrivacySettingsDepService2 == null || (numLIZIZ = iPrivacySettingsDepService2.LIZIZ()) == null) ? 0 : numLIZIZ.intValue();
            try {
                stringExtra = getIntent().getStringExtra("enter_position");
            } catch (Exception unused) {
            }
            if (stringExtra == null) {
                stringExtra = "";
            }
            paPromptProcessFragmentLJJJLIIL = C2500510bi.LIZ(iIntValue, iIntValue2, stringExtra);
        }
        if ((paPromptProcessFragmentLJJJLIIL instanceof PaPromptProcessFragment) && (paPromptProcessFragment = paPromptProcessFragmentLJJJLIIL) != null) {
            if (paPromptProcessFragment.isAdded()) {
                00H0 r0 = getSupportFragmentManager().LJIIJ();
                r0.LJJII(paPromptProcessFragment);
                r0.LJIIJJI();
            } else {
                00H0 r1 = getSupportFragmentManager().LJIIJ();
                r1.LIZJ(2131390393, paPromptProcessFragment, "pa_prompt_process");
                r1.LJIIJJI();
            }
            paPromptProcessFragment.LL = new AwS517S0100000_27_I1(this, 648);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptContainerActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService != null) {
            iPrivacySettingsDepService.LJJIJ();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptContainerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptContainerActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptContainerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptContainerActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.ui.PaPromptContainerActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
