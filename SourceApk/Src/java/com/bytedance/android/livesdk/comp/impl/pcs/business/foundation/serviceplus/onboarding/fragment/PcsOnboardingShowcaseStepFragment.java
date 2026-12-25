package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment;

import X.0304;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0NMQ;
import X.C141170gxK;
import X.C141340gxb;
import X.C141530gxu;
import X.C141680gy9;
import X.C149530hAo;
import X.C30430H7a;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PcsOnboardingShowcaseStepFragment extends PcsOnboardingStatefulStepFragment implements IPcsOnboardingShowcaseAbility {
    public final boolean LLLLLLJ = true;

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public void P00() {
        04o0.LIZ(this, false, (04qa) null, new C141680gy9(this), 3);
    }

    public final String R00() {
        String strLIZJ = C149530hAo.LIZJ(null);
        return strLIZJ == null ? "" : strLIZJ;
    }

    public final List<String> S00(int i) {
        switch (i) {
            case 1:
                return 0304.LJIIJJI(new String[]{getString(2131862039), getString(2131862044), getString(2131862040)});
            case 2:
                return 0304.LJIIJJI(new String[]{getString(2131862041), getString(2131862042), getString(2131862043)});
            case 3:
                return 0304.LJIIJJI(new String[]{getString(2131862037), getString(2131862038), getString(2131862044)});
            case 4:
                return 0304.LJIIJJI(new String[]{getString(2131862048), getString(2131862049), getString(2131862044)});
            case 5:
                return 0304.LJIIJJI(new String[]{getString(2131862050), getString(2131862044), getString(2131862051)});
            case 6:
                return 0304.LJIIJJI(new String[]{getString(2131862045), getString(2131862046), getString(2131862047)});
            default:
                return 0304.LJIIJJI(new String[]{getString(2131862052), getString(2131862053), getString(2131862054)});
        }
    }

    public String V00() {
        return null;
    }

    public int Y00() {
        return 0;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean YZ() {
        return this.LLLLLLJ;
    }

    public void a10(String str) {
        String strV00 = V00();
        if (strV00 == null) {
            return;
        }
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        String strHb3 = g00().hb3();
        boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3())));
        boolean zLJJJJI3 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3())));
        0NMQ.LJ("click", showEntrance, zLJJJJI ? 1 : 0, strHb3, zLJJJJI2 ? 1 : 0, zLJJJJI3 ? 1 : 0, g00().LLLIIII, ((ArrayList) C141170gxK.LIZIZ(((C141340gxb) g00().getState()).LLJJJJ)).size(), Y00(), strV00, C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0, str, false);
    }

    public void b10() {
        String strV00 = V00();
        if (strV00 == null) {
            return;
        }
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        String strHb3 = g00().hb3();
        boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3())));
        boolean zLJJJJI3 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3())));
        0NMQ.LJ("show", showEntrance, zLJJJJI ? 1 : 0, strHb3, zLJJJJI2 ? 1 : 0, zLJJJJI3 ? 1 : 0, g00().LLLIIII, ((ArrayList) C141170gxK.LIZIZ(((C141340gxb) g00().getState()).LLJJJJ)).size(), Y00(), strV00, C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0, "", false);
    }

    public final String c10(int i) {
        switch (i) {
            case 1:
                return "intro";
            case 2:
                return "suggested_questions";
            case 3:
                return "welcome_message";
            case 4:
                return "form";
            case 5:
                return "booking";
            case 6:
                return "course";
            case 7:
                return "kyc";
            case 8:
                return "kyb";
            default:
                return "unknown";
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public void initView(View view) {
        super.initView(view);
        b10();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, IPcsOnboardingShowcaseAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPcsOnboardingShowcaseAbility.class, (String) null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public void t00() {
        super.t00();
        a10("back");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void z00() {
        super.z00();
        a10("close");
    }
}
