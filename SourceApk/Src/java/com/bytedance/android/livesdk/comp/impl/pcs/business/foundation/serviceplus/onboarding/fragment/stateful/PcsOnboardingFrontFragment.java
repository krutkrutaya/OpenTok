package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.stateful;

import X.002O;
import X.00Eu;
import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.030i;
import X.03SI;
import X.040A;
import X.040F;
import X.040a;
import X.043d;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06s6;
import X.096U;
import X.0AqW;
import X.0RDg;
import X.0bzD;
import X.0cAW;
import X.C116620gJj;
import X.C141340gxb;
import X.C141460gxn;
import X.C141490gxq;
import X.C141530gxu;
import X.C141870gyS;
import X.C141990gye;
import X.C142000gyf;
import X.C142010gyg;
import X.C142020gyh;
import X.C142030gyi;
import X.C142050gyk;
import X.C142070gym;
import X.C142080gyn;
import X.C142090gyo;
import X.C143150h0W;
import X.C143240h0f;
import X.C144710h32;
import X.C145730h4g;
import X.C146160h5N;
import X.C147960h8H;
import X.C164540hZ1;
import X.C30430H7a;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.provider.impl.GScope;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBOptInQualificationInfo;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SmbPendingRevokeInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingFrontFragment extends PcsOnboardingStatefulStepFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2HELIOSOjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEtPSo1PSliGSwgBysuJi4hLCwiLgkhJys4Dz0yLygpJzs=";
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLZ;
    public final String LLLLLLJ = "ServiceOptIn";
    public final String LLLLLLLLLL = "ServiceOptIn";
    public final int LLLLLLLZIL = 1008;
    public final C142000gyf LLLLLLZ = new C142000gyf(this);
    public final 02zH LLLLLLZZ = 02zF.LIZJ(new C143240h0f(this));
    public final int LLLLLZIL = 2131384080;

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void C00() {
        View viewFindViewById;
        View view;
        0bzD r1;
        super.C00();
        View view2 = getView();
        if (view2 != null && (viewFindViewById = view2.findViewById(2131384921)) != null && (view = getView()) != null && (r1 = view.findViewById(2131392088)) != null) {
            viewFindViewById.setOnScrollChangeListener(new 0cAW(r1));
        }
        SMBOptInQualificationResponse.ResponseData responseData = ((C141340gxb) g00().getState()).LLJJIJI;
        if (responseData == null) {
            responseData = new SMBOptInQualificationResponse.ResponseData();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showBottomFunctionView onShowSuccess isFromCache=");
        sbLIZ.append(Y00());
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        y00(new C141990gye(this));
        if (this.LLLLLZ) {
            return;
        }
        this.LLLLLZ = true;
        StringBuilder sb = new StringBuilder("ServiceOptIn perf.onShowSuccess show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        String str = "";
        if (showEntrance == null) {
            showEntrance = "";
        }
        sb.append(showEntrance);
        Boolean boolY00 = Y00();
        if (boolY00 != null) {
            boolean zBooleanValue = boolY00.booleanValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", is_cache=");
            sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(zBooleanValue)) ? 1 : 0);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            if (strLIZIZ != null) {
                str = strLIZIZ;
            }
        }
        sb.append(str);
        C145730h4g.LIZ(sb.toString());
        String anchorId = g00().ab3().getAnchorId();
        String showEntrance2 = g00().ab3().getShowEntrance();
        boolean z = responseData.qualification;
        SMBOptInQualificationInfo sMBOptInQualificationInfo = (SMBOptInQualificationInfo) 03SI.LJJLIIIIJ(responseData.qualificationInfo);
        Integer numValueOf = sMBOptInQualificationInfo != null ? Integer.valueOf(sMBOptInQualificationInfo.type) : null;
        String pcsTrackContext = g00().ab3().getPcsTrackContext();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Long lValueOf = Long.valueOf(g00().ab3().getClickGoLiveBtnTimeStamp());
        if (lValueOf.longValue() > 0) {
            linkedHashMap.put("show_latency_from_go_live_click", String.valueOf(System.currentTimeMillis() - lValueOf.longValue()));
        }
        V00(null, linkedHashMap);
        C147960h8H.LIZLLL(anchorId, showEntrance2, true, z, numValueOf, pcsTrackContext, linkedHashMap);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final CharSequence E00() {
        return (SpannableString) this.LLLLLLZZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final int FZ() {
        return b10() ? 2131107814 : 2131107743;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        return getString((responseDataBb3 == null || responseDataBb3.leadsOptInStatus != 1) ? 2131861734 : 2131861735);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String H00() {
        return this.LLLLLLJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean JZ() {
        return !b10();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean MZ() {
        return !b10();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final void P00() {
        04o0.LIZ(this, false, (04qa) null, new C142050gyk(this), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        return b10();
    }

    public final void R00() {
        002O r0;
        if (!this.LLLLLLL || this.LLLLL || getView() == null || !isAdded() || (r0 = NavHostFragment.LY(this).LJI()) == null || r0.LLJJJJJIL != this.LLLLLZIL) {
            return;
        }
        g00();
        PcsOnboardingVM.Na3();
    }

    public final void S00() {
        GScope gScope;
        04mk r0;
        C142080gyn c142080gyn;
        if (this.LLLLJI || (r0 = 04mh.LIZJ((gScope = GScope.LL), "source_default_key", C142080gyn.class, (0AqW) null)) == null || (c142080gyn = (C142080gyn) r0.getSource()) == null) {
            return;
        }
        04mh.LJ(gScope, C142080gyn.class, (String) null);
        try {
            g00().Cb3(c142080gyn.LL, c142080gyn.LLJJIJI, c142080gyn.LLJJIJIIJIL, c142080gyn.LLJJJ, new C142070gym(c142080gyn, this));
        } catch (Exception e) {
            C145730h4g.LIZIZ("Front proceedNext failed after native industry select (GScope)", e);
        }
    }

    public final void V00(String str, Map map) {
        map.put("smb_tag", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3()))) ? 1 : 0));
        map.put("region_support_kyb", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0));
        map.put("industry_tag", Intrinsics.LJI(C141530gxu.LIZIZ(g00().bb3()), "smb_target") ? "smb" : C141530gxu.LIZIZ(g00().bb3()));
        map.put("existing_verification", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0));
        if (str != null) {
            map.put("click_position", str);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLLLLL;
    }

    public final Boolean Y00() {
        return ((C141340gxb) g00().getState()).LLJLILLLLZIIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean YZ() {
        return b10();
    }

    public final boolean a10(SMBOptInQualificationResponse.ResponseData responseData) {
        UpsellRevokeInfo upsellRevokeInfo;
        SmbPendingRevokeInfo smbPendingRevokeInfo;
        UpsellRevokeInfo upsellRevokeInfo2;
        if (!03SI.LJJJJJL((responseData == null || (upsellRevokeInfo2 = responseData.revokeInfo) == null) ? null : Integer.valueOf(upsellRevokeInfo2.revokeReason), 0304.LJIIJJI(new Integer[]{2, 3, 6}))) {
            if (responseData == null) {
                return false;
            }
            if (!responseData.inBlockIndustryCoolingDown && (((upsellRevokeInfo = responseData.revokeInfo) == null || upsellRevokeInfo.revokeReason != 11 || !responseData.isPotentialCreator) && ((smbPendingRevokeInfo = responseData.smbPendingRevokeInfo) == null || !smbPendingRevokeInfo.isRevocationRestored))) {
                return false;
            }
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return !C141490gxq.LIZ();
    }

    public final boolean b10() {
        Gson gson = C143150h0W.LIZ;
        return C143150h0W.LJIIL(g00().ab3().getShowEntrance(), Intrinsics.LJI(g00().ab3().getExtra().get("is_live_container"), "1"));
    }

    public final void c10(String str) {
        y00(new C142020gyh(str, this));
    }

    public final void f10() {
        int i;
        002O r0 = NavHostFragment.LY(this).LJI();
        if (r0 == null || r0.LLJJJJJIL != this.LLLLLZIL || ((C141340gxb) g00().getState()).LLJJLIIIJLLLLLLLZ) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!C141490gxq.LIZ()) {
            SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
            if (responseDataBb3 == null || !C141530gxu.LJ(responseDataBb3)) {
                g00().LLJJLIIIJLLLLLLLZ = 1;
                c10("service_plus_onboarding_config_page");
                i = 2131362071;
            } else {
                c10("service_plus_onboarding_identity_page");
                i = 2131362074;
            }
            n00(this.LLLLLZIL, i, null, null, strLIZIZ);
            return;
        }
        if (((C141340gxb) g00().getState()).LIZIZ() == null) {
            c10("service_plus_onboarding_identity_page");
            n00(this.LLLLLZIL, 2131362073, null, null, strLIZIZ);
            return;
        }
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        C141340gxb c141340gxb = (C141340gxb) pcsOnboardingVMG00.getState();
        Integer numLIZIZ = c141340gxb.LIZIZ();
        if (numLIZIZ != null) {
            int iIntValue = numLIZIZ.intValue();
            if (pcsOnboardingVMG00.LLJJIJIIJIL != null || c141340gxb.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            040a r02 = 040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG00), (CoroutineContext) null, 040F.LAZY, new C116620gJj(pcsOnboardingVMG00, iIntValue, null), 1);
            pcsOnboardingVMG00.LLJJIJIIJIL = r02;
            r02.start();
        }
    }

    public final String g10(SMBOptInQualificationResponse.ResponseData responseData) {
        if (responseData != null) {
            if (responseData.servicePlusOptInStatus == 5) {
                return "continue";
            }
            if (responseData.servicePlusOptInStatus == 1) {
                return "management_page";
            }
            if (responseData.servicePlusOptInStatus == 4) {
                return "block_industry_page";
            }
        }
        return !a10(responseData) ? "none" : "block_industry_page";
    }

    public final void h10(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceOptIn requestOptinQualification request show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", has_smb_qualification_cache=0");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        C142010gyg c142010gyg = new C142010gyg(this);
        C142030gyi c142030gyi = new C142030gyi(this);
        if (((C141340gxb) pcsOnboardingVMG00.getState()).LLJJJJJIL) {
            if (pcsOnboardingVMG00.LLJJJ && !z) {
                if (pcsOnboardingVMG00.bb3() != null) {
                    pcsOnboardingVMG00.LJJIJL();
                    return;
                }
                return;
            }
            pcsOnboardingVMG00.LLJJJ = true;
            pcsOnboardingVMG00.LLIIL();
        }
        pcsOnboardingVMG00.sb3(c142030gyi, c142010gyg);
    }

    public final void i10(String str) {
        Long lValueOf;
        SMBOptInQualificationResponse.ResponseData responseData = ((C141340gxb) g00().getState()).LLJJIJI;
        if (responseData == null) {
            responseData = new SMBOptInQualificationResponse.ResponseData();
        }
        String anchorId = g00().ab3().getAnchorId();
        String showEntrance = g00().ab3().getShowEntrance();
        boolean z = responseData.qualification;
        SMBOptInQualificationInfo sMBOptInQualificationInfo = (SMBOptInQualificationInfo) 03SI.LJJLIIIIJ(responseData.qualificationInfo);
        Integer numValueOf = sMBOptInQualificationInfo != null ? Integer.valueOf(sMBOptInQualificationInfo.type) : null;
        String pcsTrackContext = g00().ab3().getPcsTrackContext();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C142090gyo c142090gyoFb3 = g00().fb3();
        linkedHashMap.put("decision_time_cost", String.valueOf(jCurrentTimeMillis - ((c142090gyoFb3 == null || (lValueOf = Long.valueOf(c142090gyoFb3.LLJJIJIL)) == null) ? 0L : lValueOf.longValue())));
        V00(str, linkedHashMap);
        C147960h8H.LIZLLL(anchorId, showEntrance, false, z, numValueOf, pcsTrackContext, linkedHashMap);
    }

    public final int iZ() {
        return 2131384921;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        UpsellRevokeInfo upsellRevokeInfo;
        super.initView(view);
        View viewFindViewById = view.findViewById(2131392088);
        if (viewFindViewById != null) {
            C30430H7a.LLI(viewFindViewById);
        }
        if (!((C141340gxb) g00().getState()).LLJJJJJIL) {
            g00().LLIIL();
        }
        k00();
        boolean zB10 = b10();
        030i r7 = view.findViewById(2131365342);
        if (r7 != null) {
            r7.setTextAlignment(4);
            r7.setMovementMethod(LinkMovementMethod.getInstance());
            try {
                r7.setTextSize(0, r7.getResources().getDimension(zB10 ? 2131298939 : 2131298940));
            } catch (Resources.NotFoundException e) {
                C145730h4g.LIZIZ("PCS", e);
            }
            try {
                00Eu.LJI(r7.getResources().getDimensionPixelSize(zB10 ? 2131298927 : 2131298928), r7);
            } catch (Resources.NotFoundException e2) {
                C145730h4g.LIZIZ("PCS", e2);
            }
            r7.setTextColor(0RDg.LIZIZ(zB10 ? 2131107828 : 2131107829, r7.getContext()));
            r7.setPadding(r7.getPaddingLeft(), 0, r7.getPaddingRight(), 0);
            try {
                ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.bottomMargin = zB10 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : r7.getResources().getDimensionPixelSize(2131297504);
                00fM.U5(r7, marginLayoutParams);
            } catch (Resources.NotFoundException e3) {
                C145730h4g.LIZIZ("PCS", e3);
            }
        }
        if (zB10) {
            View viewFindViewById2 = view.findViewById(2131392088);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundColor(0RDg.LIZIZ(2131107765, view.getContext()));
            }
            C144710h32.LIZ(05Bb.LIZJ(04BV.LIZIZ(52)), 05Bb.LIZJ(04BV.LIZIZ(8)), view);
            View viewFindViewById3 = view.findViewById(2131365343);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setPadding(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            }
            View viewFindViewById4 = view.findViewById(2131365335);
            if (viewFindViewById4 != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById4.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                marginLayoutParams2.leftMargin = 0;
                marginLayoutParams2.rightMargin = 0;
                00fM.U5(viewFindViewById4, marginLayoutParams2);
            }
        }
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceOptIn initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", has_smb_qualification_cache=0, opt_in_status=");
        sbLIZ.append(responseDataBb3 != null ? responseDataBb3.servicePlusOptInStatus : 0);
        sbLIZ.append(", qualification=");
        sbLIZ.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sbLIZ.append(", revoke_reason=");
        sbLIZ.append((responseDataBb3 == null || (upsellRevokeInfo = responseDataBb3.revokeInfo) == null) ? 0 : upsellRevokeInfo.revokeReason);
        sbLIZ.append(", inferred_industry_type=");
        sbLIZ.append(responseDataBb3 != null ? responseDataBb3.inferredIndustryType : 0);
        sbLIZ.append(", has_industry_selection=");
        sbLIZ.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.hasValidatedIndustryLabel) : null) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        if (((C141340gxb) g00().getState()).LLJJJJJIL) {
            06Kz.LJIIIZ(this, g00(), new 02zt() { // from class: X.0gyl
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C141340gxb) obj).LLJJLIIIJLLLLLLLZ);
                }
            }, (06D5) null, new C141870gyS(this), 6);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C141460gxn(this, null), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewNZ = super.nZ(layoutInflater, viewGroup, bundle);
        k00();
        return viewNZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        UpsellRevokeInfo upsellRevokeInfo;
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        06s6.LIZLLL("smb_optin_process_ended", this);
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceOptIn onCreate show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", has_smb_qualification_cache=0, opt_in_status=");
        sbLIZ.append(responseDataBb3 != null ? responseDataBb3.servicePlusOptInStatus : 0);
        sbLIZ.append(", qualification=");
        sbLIZ.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.qualification) : null) ? 1 : 0);
        sbLIZ.append(", revoke_reason=");
        sbLIZ.append((responseDataBb3 == null || (upsellRevokeInfo = responseDataBb3.revokeInfo) == null) ? 0 : upsellRevokeInfo.revokeReason);
        sbLIZ.append(", inferred_industry_type=");
        sbLIZ.append(responseDataBb3 != null ? responseDataBb3.inferredIndustryType : 0);
        sbLIZ.append(", has_industry_selection=");
        sbLIZ.append(C30430H7a.LJJJJI(responseDataBb3 != null ? Boolean.valueOf(responseDataBb3.hasValidatedIndustryLabel) : null) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = 0;
        try {
            String str = g00().ab3().getExtra().get("launch_time");
            if (str != null) {
                long j = CastLongProtector.parseLong(str);
                if (j != 0) {
                    jCurrentTimeMillis = System.currentTimeMillis() - j;
                }
            }
        } catch (Exception unused) {
        }
        g00().ab3().getExtra().put("launch_duration", String.valueOf(jCurrentTimeMillis));
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLZIL, g00().ab3().getShowEntrance(), 02y9.LJIILJJIL(new Pair[]{new Pair("is_saf", g00().ab3().getExtra().get("is_saf")), new Pair("launch_duration", String.valueOf(jCurrentTimeMillis))}));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        sbLIZ2.append(", launch_duration=");
        sbLIZ2.append(jCurrentTimeMillis);
        PcsOnboardingStepFragment.x00("ServiceOptIn", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        06s6.LJIIIIZZ("smb_optin_process_ended", this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceOptIn onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams;
        PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams2;
        040a r0;
        String str = null;
        if (!this.LLLLJI && (r0 = g00().LLJJIJIIJIL) != null) {
            r0.LIZ((CancellationException) null);
        }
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
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, String> mapLIZ = C146160h5N.LIZ();
        mapLIZ.put("has_load_assem", XZ() != null ? Boolean.FALSE.toString() : null);
        C142090gyo c142090gyoXZ = XZ();
        mapLIZ.put("is_saf", (c142090gyoXZ == null || (pcsServicePlusOptinPageParams2 = c142090gyoXZ.LLJJIJI) == null) ? null : pcsServicePlusOptinPageParams2.getExtra().get("is_saf"));
        C142090gyo c142090gyoXZ2 = XZ();
        if (c142090gyoXZ2 != null && (pcsServicePlusOptinPageParams = c142090gyoXZ2.LLJJIJI) != null) {
            str = pcsServicePlusOptinPageParams.getExtra().get("launch_duration");
        }
        mapLIZ.put("launch_duration", str);
        u00("onDestroyView", strLIZIZ, mapLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ServiceOptIn onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        R00();
        if (g00().bb3() != null) {
            S00();
        }
    }

    public final void pb1(096U r3) {
        if (Intrinsics.LJI(r3.LIZ, "smb_optin_process_ended")) {
            z00();
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        040a r1;
        if (!this.LLLLJI && (r1 = g00().LLJJIJIIJIL) != null) {
            r1.LIZ((CancellationException) null);
        }
        super.t00();
        i10("back");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.requireDrawBehindStatusBar = true;
        return sheetOptionsTZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void u00(String str, String str2, Map<String, String> map) {
        PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams;
        PcsServicePlusOptinPageParams pcsServicePlusOptinPageParams2;
        Map<String, String> linkedHashMap = map;
        if (map == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        String str3 = null;
        linkedHashMap.put("has_load_assem", XZ() != null ? Boolean.FALSE.toString() : null);
        C142090gyo c142090gyoXZ = XZ();
        linkedHashMap.put("is_saf", (c142090gyoXZ == null || (pcsServicePlusOptinPageParams2 = c142090gyoXZ.LLJJIJI) == null) ? null : pcsServicePlusOptinPageParams2.getExtra().get("is_saf"));
        C142090gyo c142090gyoXZ2 = XZ();
        if (c142090gyoXZ2 != null && (pcsServicePlusOptinPageParams = c142090gyoXZ2.LLJJIJI) != null) {
            str3 = pcsServicePlusOptinPageParams.getExtra().get("launch_duration");
        }
        linkedHashMap.put("launch_duration", str3);
        super.u00(str, str2, linkedHashMap);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void z00() {
        040a r1;
        if (!this.LLLLJI && (r1 = g00().LLJJIJIIJIL) != null) {
            r1.LIZ((CancellationException) null);
        }
        super.z00();
    }
}
