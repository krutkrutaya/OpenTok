package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful;

import X.02y4;
import X.033M;
import X.03FD;
import X.040A;
import X.040F;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0NMN;
import X.0NMQ;
import X.0T9i;
import X.AbstractC143340h0p;
import X.AbstractC144050h1y;
import X.C116060gIp;
import X.C116300gJD;
import X.C116310gJE;
import X.C116320gJF;
import X.C116440gJR;
import X.C116490gJW;
import X.C141110gxE;
import X.C141120gxF;
import X.C141340gxb;
import X.C141530gxu;
import X.C141600gy1;
import X.C141700gyB;
import X.C141800gyL;
import X.C141880gyT;
import X.C141950gya;
import X.C144060h1z;
import X.C144070h20;
import X.C144080h21;
import X.C144090h22;
import X.C145730h4g;
import X.C146160h5N;
import X.C153160hGf;
import X.C164540hZ1;
import X.C30430H7a;
import android.content.res.Resources;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SMBOptInRequest;
import webcast.api.sub.SMBServiceSwitchInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingMultiSKUFragment extends PcsOnboardingStatefulStepFragment implements IPcsOnboardingShowcaseAbility {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2OjHELIOSMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEtPSo1PSliGSwgBysuJi4hLCwiLgImJDElGgQGDjctLiI2JjE=";
    public final boolean LLLLLLJ = true;
    public final String LLLLLLL = "OnboardingMultiSKUSelectionPage";
    public final String LLLLLLLLL = "OnboardingMultiSKUSelectionPage";
    public final int LLLLLLLLLL = 1312;
    public final C141600gy1 LLLLLLLZIL = new C141600gy1(this);
    public final boolean LLLLLLZ = true;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;

    public static void R00(int i, int i2, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingMultiSKUSelectionPage getServiceSwitchInfo response is_success=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", error_code=");
        sbLIZ.append(i);
        sbLIZ.append(", skus_count=");
        sbLIZ.append(i2);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void S00(int i, int i2, boolean z, boolean z2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingMultiSKUSelectionPage requestSmbOptIn response is_success=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", error_code=");
        sbLIZ.append(i);
        sbLIZ.append(", skip_form=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z2)) ? 1 : 0);
        sbLIZ.append(", opt_in_steps_array_count=");
        sbLIZ.append(i2);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void C00() {
        super.C00();
        y00(new C141880gyT(this));
        if (this.LLLLZ) {
            return;
        }
        this.LLLLZ = true;
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        String strHb3 = g00().hb3();
        boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3())));
        boolean zLJJJJI3 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3())));
        0NMQ.LIZJ("show", showEntrance, zLJJJJI ? 1 : 0, strHb3, zLJJJJI2 ? 1 : 0, zLJJJJI3 ? 1 : 0, "", 03FD.INSTANCE);
        StringBuilder sb = new StringBuilder("OnboardingMultiSKUSelectionPage perf.onShowSuccess show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        String str = "";
        if (showEntrance2 == null) {
            showEntrance2 = "";
        }
        sb.append(showEntrance2);
        Boolean bool = ((C141340gxb) g00().getState()).LLJLL;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", is_cache=");
            sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(zBooleanValue)) ? 1 : 0);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
        }
        sb.append(str);
        C145730h4g.LIZ(sb.toString());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLLLLZIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        return getResources().getQuantityString(2131756167, g00().db3(), Integer.valueOf(g00().db3()));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String H00() {
        return this.LLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final void P00() {
        04o0.LIZ(this, false, (04qa) null, new C141700gyB(this), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        return this.LLLLLLZ;
    }

    public final void V00() {
        C145730h4g.LIZ("OnboardingMultiSKUSelectionPage getServiceSwitchInfo request skip_industry_selection=0");
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        C141120gxF c141120gxF = new C141120gxF(this);
        C116490gJW c116490gJW = pcsOnboardingVMG00.LLJJL;
        033M viewModelScope = ViewModelKt.getViewModelScope(pcsOnboardingVMG00);
        C116320gJF c116320gJF = new C116320gJF(pcsOnboardingVMG00);
        C116440gJR c116440gJR = new C116440gJR(pcsOnboardingVMG00, c141120gxF);
        c116490gJW.getClass();
        0T9i.LIZ.LIZJ("/webcast/sub/smb/service_switch_info/", C116490gJW.LIZIZ, SMBServiceSwitchInfoResponse.ResponseData.class, new C116310gJE(c116490gJW, c116320gJF, c116440gJR, viewModelScope), new C116300gJD(c116490gJW, c116320gJF, c116440gJR, viewModelScope), 10000L);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLLLL;
    }

    public final void Y00(String str) {
        b10();
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        String strHb3 = g00().hb3();
        boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3())));
        boolean zLJJJJI3 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3())));
        ArrayList arrayList = new ArrayList();
        if (this.LLLLLLZZ) {
            arrayList.add("dm");
        }
        if (this.LLLLLZ) {
            arrayList.add("form");
        }
        if (this.LLLLLZIL) {
            arrayList.add("booking");
        }
        if (this.LLLLLZL) {
            arrayList.add("course");
        }
        0NMQ.LIZJ("click", showEntrance, zLJJJJI ? 1 : 0, strHb3, zLJJJJI2 ? 1 : 0, zLJJJJI3 ? 1 : 0, str, arrayList);
    }

    public final void a10() {
        C153160hGf c153160hGfVZ = VZ();
        if (c153160hGfVZ != null) {
            c153160hGfVZ.LIZLLL();
        }
        String str = g00().eb3() == 1 ? "individual" : g00().eb3() == 2 ? "enterprise" : "unknown";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingMultiSKUSelectionPage requestSmbOptIn request identity_type=");
        sbLIZ.append(str);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        boolean z = this.LLLLLLZZ;
        boolean z2 = this.LLLLLZ;
        boolean z3 = this.LLLLLZL;
        boolean z4 = this.LLLLLZIL;
        0NMN r7 = new 0NMN(this);
        SMBOptInRequest sMBOptInRequest = new SMBOptInRequest();
        sMBOptInRequest.enableDm = z;
        sMBOptInRequest.enableDmEveryoneCanSend = z;
        sMBOptInRequest.enableForm = z2;
        sMBOptInRequest.enableCourse = z3;
        sMBOptInRequest.enableBooking = z4;
        sMBOptInRequest.selectedIdentity = pcsOnboardingVMG00.eb3();
        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG00), (CoroutineContext) null, (040F) null, new C116060gIp(pcsOnboardingVMG00, false, sMBOptInRequest, r7, null), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLJ;
    }

    public final void b10() {
        boolean z;
        boolean z2;
        boolean z3;
        List<AbstractC144050h1y> listCb3 = g00().cb3();
        boolean z4 = true;
        if (listCb3.isEmpty()) {
            z = false;
        } else {
            for (AbstractC144050h1y abstractC144050h1y : listCb3) {
                if ((abstractC144050h1y instanceof C144080h21) && abstractC144050h1y.LIZ) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        this.LLLLLLZZ = z;
        List<AbstractC144050h1y> listCb32 = g00().cb3();
        if (listCb32.isEmpty()) {
            z2 = false;
        } else {
            for (AbstractC144050h1y abstractC144050h1y2 : listCb32) {
                if ((abstractC144050h1y2 instanceof C144090h22) && abstractC144050h1y2.LIZ) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        this.LLLLLZ = z2;
        List<AbstractC144050h1y> listCb33 = g00().cb3();
        if (listCb33.isEmpty()) {
            z3 = false;
        } else {
            for (AbstractC144050h1y abstractC144050h1y3 : listCb33) {
                if ((abstractC144050h1y3 instanceof C144060h1z) && abstractC144050h1y3.LIZ) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        this.LLLLLZIL = z3;
        List<AbstractC144050h1y> listCb34 = g00().cb3();
        if (listCb34.isEmpty()) {
            z4 = false;
        } else {
            for (AbstractC144050h1y abstractC144050h1y4 : listCb34) {
                if ((abstractC144050h1y4 instanceof C144070h20) && abstractC144050h1y4.LIZ) {
                    break;
                }
            }
            z4 = false;
        }
        this.LLLLLZL = z4;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    public final void cx1() throws Resources.NotFoundException {
        C153160hGf c153160hGfVZ;
        String quantityString = getResources().getQuantityString(2131756167, g00().db3(), Integer.valueOf(g00().db3()));
        boolean z = g00().db3() > 0;
        C153160hGf c153160hGfVZ2 = VZ();
        if (c153160hGfVZ2 != null) {
            c153160hGfVZ2.LIZIZ(z);
        }
        if (quantityString == null || (c153160hGfVZ = VZ()) == null) {
            return;
        }
        c153160hGfVZ.LIZJ(quantityString);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility
    public final void dz(AbstractC143340h0p abstractC143340h0p) {
        UpsellRevokeInfo upsellRevokeInfo;
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        boolean z = !((C141340gxb) g00().getState()).LLJJIJIL.isEmpty();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingMultiSKUSelectionPage initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", has_switch_info_cache=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", has_smb_qualification=");
        int i = 0;
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(responseDataBb3 != null)) ? 1 : 0);
        sbLIZ.append(", qualification=");
        sbLIZ.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sbLIZ.append(", revoke_reason=");
        if (responseDataBb3 != null && (upsellRevokeInfo = responseDataBb3.revokeInfo) != null) {
            i = upsellRevokeInfo.revokeReason;
        }
        sbLIZ.append(i);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        g00().LLIIL();
        k00();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C141950gya(this, new C141800gyL(this), null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C141110gxE(this, null), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        UpsellRevokeInfo upsellRevokeInfo;
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        boolean z = !((C141340gxb) g00().getState()).LLJJIJIL.isEmpty();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingMultiSKUSelectionPage onCreate show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", has_switch_info_cache=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ.append(", has_smb_qualification=");
        int i = 0;
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(responseDataBb3 != null)) ? 1 : 0);
        sbLIZ.append(", qualification=");
        sbLIZ.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sbLIZ.append(", revoke_reason=");
        if (responseDataBb3 != null && (upsellRevokeInfo = responseDataBb3.revokeInfo) != null) {
            i = upsellRevokeInfo.revokeReason;
        }
        sbLIZ.append(i);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        04nN.LJII(04aU.LJFF(this, (String) null), this, IPcsOnboardingShowcaseAbility.class, (String) null, (LifecycleOwner) null);
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLLLL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingMultiSKUSelectionPage", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingMultiSKUSelectionPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), IPcsOnboardingShowcaseAbility.class, (String) null);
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
        sbLIZ2.append("OnboardingMultiSKUSelectionPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        super.t00();
        Y00("back");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void z00() {
        super.z00();
        Y00("close");
    }
}
