package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.04o0;
import X.04qa;
import X.0NLu;
import X.0NMQ;
import X.0NlA;
import X.0T9i;
import X.16hw;
import X.AbstractC143340h0p;
import X.C115660gIB;
import X.C116060gIp;
import X.C116410gJO;
import X.C116610gJi;
import X.C141530gxu;
import X.C141610gy2;
import X.C141630gy4;
import X.C141650gy6;
import X.C141730gyE;
import X.C141780gyJ;
import X.C141790gyK;
import X.C141910gyW;
import X.C141950gya;
import X.C145730h4g;
import X.C146160h5N;
import X.C153160hGf;
import X.C164540hZ1;
import X.C30430H7a;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SMBOptInRequest;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingConfigFragment extends PcsOnboardingShowcaseStepFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2HELIOSOjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9Oy0jPiwyOyBiGSwgBysuJi4hLCwiLgw8JiMlLgkhKSIhLCEn";
    public final boolean LLLLLLL = true;
    public final String LLLLLLLLL = "OnboardingConfigurationFlowStartPage";
    public final String LLLLLLLLLL = "OnboardingConfigurationFlowStartPage";
    public final int LLLLLLLZIL = 1301;
    public final 02zH LLLLLLZ = 02zF.LIZJ(new 0NLu(this));
    public final C141630gy4 LLLLLLZZ = new C141630gy4(this);
    public final 02zH LLLLLZ = 02zF.LIZJ(new C141730gyE(this));
    public final C141610gy2 LLLLLZIL = new C141610gy2(this);

    public static void g10(int i, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingConfigurationFlowStartPage requestSmbOptIn response is_success=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", error_code=");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLLLZZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        return (String) this.LLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String H00() {
        return this.LLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> L00() {
        return this.LLLLLZIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String O00() {
        return (String) this.LLLLLZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final void P00() {
        04o0.LIZ(this, false, (04qa) null, new 0NlA(this), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final void a10(String str) {
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final void b10() {
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility
    public final void dz(AbstractC143340h0p abstractC143340h0p) {
        UpsellRevokeInfo upsellRevokeInfo;
        0NMQ.LJIIIIZZ("show", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3()))) ? 1 : 0, g00().ab3().getShowEntrance(), g00().hb3(), "", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, "", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0);
        y00(new C141910gyW(this));
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        StringBuilder sb = new StringBuilder("OnboardingConfigurationFlowStartPage initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sb.append(showEntrance);
        sb.append(", has_smb_qualification=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf(responseDataBb3 != null)) ? 1 : 0);
        sb.append(", has_opt_in_process=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf((responseDataBb3 == null || responseDataBb3.servicePlusOptInStatus == 0) ? false : true)) ? 1 : 0);
        sb.append(", qualification=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sb.append(", revoke_reason=");
        sb.append((responseDataBb3 == null || (upsellRevokeInfo = responseDataBb3.revokeInfo) == null) ? 0 : upsellRevokeInfo.revokeReason);
        sb.append(", allow_receive_dm=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.canEveryoneSendDm) : null) ? 1 : 0);
        sb.append(", is_ba=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.isBa) : null) ? 1 : 0);
        sb.append(", inferred_industry_type=");
        sb.append(responseDataBb3 != null ? responseDataBb3.inferredIndustryType : 0);
        sb.append(", has_industry_selection=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.hasValidatedIndustryLabel) : null) ? 1 : 0);
        C145730h4g.LIZ(sb.toString());
        g00().LJJIJL();
    }

    public final void f10(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingConfigurationFlowStartPage click click_position=");
        sbLIZ.append(str);
        sbLIZ.append(", show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void h10() {
        C153160hGf c153160hGfVZ = VZ();
        if (c153160hGfVZ != null) {
            c153160hGfVZ.LIZLLL();
        }
        boolean z = g00().eb3() == 1;
        boolean z2 = g00().eb3() == 2;
        String str = g00().eb3() == 1 ? "individual" : g00().eb3() == 2 ? "enterprise" : "unknown";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingConfigurationFlowStartPage requestSmbOptIn request identity_type=");
        sbLIZ.append(str);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        C141650gy6 c141650gy6 = new C141650gy6(this);
        SMBOptInRequest sMBOptInRequest = new SMBOptInRequest();
        sMBOptInRequest.enableDm = z;
        sMBOptInRequest.enableDmEveryoneCanSend = z;
        sMBOptInRequest.enableForm = z2;
        sMBOptInRequest.enableCourse = false;
        sMBOptInRequest.enableBooking = false;
        sMBOptInRequest.selectedIdentity = pcsOnboardingVMG00.eb3();
        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG00), (CoroutineContext) null, (040F) null, new C116060gIp(pcsOnboardingVMG00, false, sMBOptInRequest, c141650gy6, null), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C141950gya(this, new C141780gyJ(this), null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C115660gIB(this, null), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        UpsellRevokeInfo upsellRevokeInfo;
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        StringBuilder sb = new StringBuilder("OnboardingConfigurationFlowStartPage onCreate show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sb.append(showEntrance);
        sb.append(", has_smb_qualification=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf(responseDataBb3 != null)) ? 1 : 0);
        sb.append(", has_opt_in_process=");
        sb.append(C30430H7a.LJJJJI(Boolean.valueOf((responseDataBb3 == null || responseDataBb3.servicePlusOptInStatus == 0) ? false : true)) ? 1 : 0);
        sb.append(", qualification=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sb.append(", revoke_reason=");
        sb.append((responseDataBb3 == null || (upsellRevokeInfo = responseDataBb3.revokeInfo) == null) ? 0 : upsellRevokeInfo.revokeReason);
        sb.append(", allow_receive_dm=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.canEveryoneSendDm) : null) ? 1 : 0);
        sb.append(", is_ba=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.isBa) : null) ? 1 : 0);
        sb.append(", inferred_industry_type=");
        sb.append(responseDataBb3 != null ? responseDataBb3.inferredIndustryType : 0);
        sb.append(", has_industry_selection=");
        sb.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.hasValidatedIndustryLabel) : null) ? 1 : 0);
        C145730h4g.LIZ(sb.toString());
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLZIL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingConfigurationFlowStartPage", c164540hZ1, 02y4.LIZIZ(sbLIZ));
        C145730h4g.LIZ("OnboardingConfigurationFlowStartPage prefetch service_switch_info request");
        0T9i.LIZ.LIZIZ(new 16hw(C116610gJi.LIZ), "/webcast/sub/smb/service_switch_info/", 02y8.LJ(new Pair("skip_industry_selection", Boolean.FALSE)), new C141790gyK(), new C116410gJO());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingConfigurationFlowStartPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        u00("onDestroyView", 02y4.LIZIZ(sbLIZ), C146160h5N.LIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnboardingConfigurationFlowStartPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        super.t00();
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        0NMQ.LJIIIIZZ("click", zLJJJJI ? 1 : 0, showEntrance, g00().hb3(), "", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, "back", C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0);
    }
}
