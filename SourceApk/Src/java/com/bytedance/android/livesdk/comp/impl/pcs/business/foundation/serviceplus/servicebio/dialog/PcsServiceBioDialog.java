package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.dialog;

import X.00Gq;
import X.00H0;
import X.00ev;
import X.00fM;
import X.01AK;
import X.01AQ;
import X.01Ab;
import X.01Av;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Q7;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Az;
import X.08z8;
import X.0AqW;
import X.0JdD;
import X.0OC7;
import X.0Rzo;
import X.0TJX;
import X.17il;
import X.AbstractC158650hPW;
import X.C0iQW;
import X.C149650hB0;
import X.C153560hHJ;
import X.C155590hKa;
import X.C157330hNO;
import X.C157390hNU;
import X.C157820hOB;
import X.C158860hPr;
import X.C159620hR5;
import X.C159710hRE;
import X.C159730hRG;
import X.C159770hRK;
import X.C159830hRQ;
import X.C159860hRT;
import X.C159970hRe;
import X.C160290hSA;
import X.C160660hSl;
import X.C162870hWK;
import X.C163950hY4;
import X.C164550hZ2;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC149820hBH;
import X.InterfaceC159820hRP;
import X.InterfaceC160280hS9;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioContentAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.dialog.PcsVerifiedIntroDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.item.PcsVerifiedIntroItem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.newui.PcsVerifiedIntroV2Dialog;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioDialog extends LiveSheetFragment implements InterfaceC160280hS9, PcsServiceBioAbility {
    public static final C157390hNU LLLLLJLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiHELIOSLS4nISoiZzw2OjMlKiojJDA/Zzw2OjMlKioxISpiLSYyJCorZx8wOxYpOzk6KyAOICAXISQgJig=";
    public final AssemVMLazy LLLLII;
    public C157330hNO LLLLIIIILLL;
    public Map<String, String> LLLLIIL;
    public final 02zH LLLLIILL;
    public boolean LLLLIILLL;
    public final 02zH LLLLIL;
    public View LLLLILI;
    public 030i LLLLJ;
    public int LLLLJI;
    public 01AQ LLLLL;
    public InterfaceC159820hRP LLLLLIL;
    public C159970hRe LLLLLILLIL;
    public final 02zH LLLLLJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hNU] */
    static {
        02zt r4 = new 02zt(PcsServiceBioDialog.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;", 0);
        02zz.LIZ.getClass();
        LLLLLL = new 02zm[]{r4};
        LLLLLJLJLL = new Object() { // from class: X.0hNU
        };
    }

    public PcsServiceBioDialog() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PcsServiceBioVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLII = assemVMLazy;
        this.LLLLIIL = new LinkedHashMap();
        this.LLLLIILL = 02zF.LIZJ(new C157820hOB());
        this.LLLLIL = 02zF.LIZJ(new C159730hRG(this));
        this.LLLLJI = 1005;
        this.LLLLLIL = C159830hRQ.LIZ;
        this.LLLLLJIL = 02zF.LIZJ(new C159770hRK());
    }

    public final C159970hRe EZ() {
        if (this.LLLLLILLIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LLLLLILLIL = r1 != null ? (C159970hRe) r1.getSource() : null;
        }
        return this.LLLLLILLIL;
    }

    public final PcsServiceBioVM FZ() {
        AssemVMLazy assemVMLazy = this.LLLLII;
        02zm<Object>[] r0 = LLLLLL;
        return (PcsServiceBioVM) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final void Gl0() {
        LiveSheetHostFragment liveSheetHostFragment;
        ((LiveSheetFragment) this).LLLJ = null;
        17il r0 = ((LiveSheetFragment) this).LLLIIIIL;
        if (r0 != null && (liveSheetHostFragment = r0.LIZLLL) != null && liveSheetHostFragment.LLJJJJLIIL != 16) {
            liveSheetHostFragment.LLJJJJLIIL = 16;
            Dialog dialog = liveSheetHostFragment.getDialog();
            if (dialog != null && dialog.getWindow() != null) {
                dialog.getWindow().setSoftInputMode(16);
            }
        }
        VY();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final Fragment HN1() {
        return getChildFragmentManager().LJJJJZI(2131392075);
    }

    public final 01AQ HZ(View view, 01AQ r7) {
        int dimension = Intrinsics.LJI(this.LLLLLIL, C159830hRQ.LIZ) ^ true ? (int) getResources().getDimension(2131298633) : 0;
        int dimension2 = (int) getResources().getDimension(2131298632);
        01AK r3 = new 01AK(r7);
        r3.LIZ.LIZJ(519, 00ev.LIZIZ(0, dimension, 0, dimension2));
        return q0.LJIIL(view, r3.LIZ());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final View LI2() {
        View view = getView();
        if (view != null) {
            return view.findViewById(2131391917);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final void OV1() {
        C159970hRe c159970hReEZ;
        SMBVerificationInfo sMBVerificationInfo;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C160290hSA c160290hSALIZJ;
        Context context = getContext();
        if (context == null || (c159970hReEZ = EZ()) == null || (sMBVerificationInfo = c159970hReEZ.LLLIIIIL) == null) {
            return;
        }
        String str6 = "";
        if (!(!FZ().LLJJL.isEmpty()) || (c160290hSALIZJ = C159860hRT.LIZJ(FZ().LLJJL)) == null || (str = c160290hSALIZJ.LIZ) == null) {
            str = "";
        }
        if (!C163950hY4.LIZ()) {
            PcsVerifiedIntroItem[] pcsVerifiedIntroItemArrLJFF = C158860hPr.LJFF(sMBVerificationInfo, context);
            FragmentManager childFragmentManager = getChildFragmentManager();
            Bundle bundle = new Bundle();
            C159970hRe c159970hReEZ2 = EZ();
            00fM.LJJIL("avatar", c159970hReEZ2 != null ? c159970hReEZ2.LLL : null, bundle);
            00fM.LJJIL("nickname", str, bundle);
            00fM.LJJIJIIJIL(bundle, "verified_info_list", pcsVerifiedIntroItemArrLJFF);
            C159970hRe c159970hReEZ3 = EZ();
            00fM.LJJIL("anchor_id", c159970hReEZ3 != null ? c159970hReEZ3.LLJJJJLIIL : null, bundle);
            C159970hRe c159970hReEZ4 = EZ();
            00fM.LJJIL("show_entrance", c159970hReEZ4 != null ? c159970hReEZ4.LL : null, bundle);
            C159970hRe c159970hReEZ5 = EZ();
            bundle.putBoolean("has_kyb_verified", c159970hReEZ5 != null ? c159970hReEZ5.LIZJ() : false);
            C159970hRe c159970hReEZ6 = EZ();
            bundle.putBoolean("has_kyc_verified", c159970hReEZ6 != null ? c159970hReEZ6.LIZLLL() : false);
            00fM.LJJIL("previous_page", FZ().getPreviousPage(), bundle);
            0TJX.LJ(childFragmentManager, PcsVerifiedIntroDialog.class, "live_smb_verified_intro_sheet", (SheetOptions) null, bundle);
            return;
        }
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo = sMBVerificationInfo.industryVerificationInfo;
        if (sMBIndustryVerificationInfo == null || sMBIndustryVerificationInfo.status != 3 || (str2 = sMBIndustryVerificationInfo.approvedIndustryBadgeName) == null) {
            str2 = "";
        }
        String str7 = PcsVerifiedIntroV2Dialog._pnsPageId;
        FragmentManager childFragmentManager2 = getChildFragmentManager();
        C159970hRe c159970hReEZ7 = EZ();
        if (c159970hReEZ7 == null || (str3 = c159970hReEZ7.LLL) == null) {
            str3 = "";
        }
        C159970hRe c159970hReEZ8 = EZ();
        if (c159970hReEZ8 == null || (str4 = c159970hReEZ8.LLJJJJLIIL) == null) {
            str4 = "";
        }
        C159970hRe c159970hReEZ9 = EZ();
        if (c159970hReEZ9 != null && (str5 = c159970hReEZ9.LL) != null) {
            str6 = str5;
        }
        C159620hR5.LIZ(childFragmentManager2, str3, str, sMBVerificationInfo, str2, str4, str6, FZ().getPreviousPage());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final void QO(int i) {
        if (i != FZ().LLJLILLLLZIIL) {
            BZ(i);
            FZ().LLJLILLLLZIIL = i;
        }
        if (FZ().LLJLL instanceof PcsServiceBioContentAssem) {
            zZ(true);
        } else if (i == 1) {
            zZ(false);
        } else {
            zZ(true);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final void a20() {
        04o0.LIZ(this, false, (04qa) null, new 0OC7(this), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final void ak2(String str, String str2, boolean z) {
        if (HN1() == null) {
            030i r0 = this.LLLLJ;
            if (r0 != null) {
                r0.setText(str);
            }
            C155590hKa c155590hKa = C155590hKa.LIZ;
            Map<String, String> mapKa3 = FZ().Ka3(true, z);
            c155590hKa.getClass();
            String strLIZ = C155590hKa.LIZ(str2, "biz_event_tracking_extra", mapKa3);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCreateDmFragment newSchema=");
            sbLIZ.append(strLIZ);
            06Q7.LIZIZ("PcsServiceBioDialog", 02y4.LIZIZ(sbLIZ));
            Fragment fragmentCreateTabletChatRootFragment = 04jJ.LIZJ(IHostAction.class).createTabletChatRootFragment(strLIZ);
            if (fragmentCreateTabletChatRootFragment == null) {
                return;
            }
            LinearLayout linearLayoutY11 = y11();
            if (linearLayoutY11 != null) {
                C30430H7a.LLI(linearLayoutY11);
            }
            FZ().Pa3();
            C28860H0z c28860H0zLIZJ = C28850H0y.LIZJ("chat_panel_show");
            c28860H0zLIZJ.LJJIIZ(String.valueOf(1), "is_single_sku");
            c28860H0zLIZJ.LIZ();
            00H0 r2 = getChildFragmentManager().LJIIJ();
            r2.LJIJI(2131392075, fragmentCreateTabletChatRootFragment, (String) null);
            r2.LJIIJJI();
            getChildFragmentManager().LJ(new 00Gq() { // from class: X.0hPz
                public final void LIZ(Fragment fragment) {
                    if (Intrinsics.LJI(fragment, this.LL.HN1())) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C158930hPy(fragment, this.LL, null), 3);
                    }
                }
            });
        }
    }

    public final void ce() {
        Fragment fragmentHN1 = HN1();
        if (fragmentHN1 == null || fragmentHN1.isRemoving() || fragmentHN1.isDetached() || fragmentHN1.getView() == null || fragmentHN1.getFragmentManager() == null || !04jJ.LIZJ(IHostAction.class).onBackPressByHomeBackPressListener(fragmentHN1).booleanValue()) {
            C153560hHJ.LIZIZ(this);
        }
    }

    @Override // X.InterfaceC160280hS9
    public final View getRootView() {
        return getView();
    }

    public final int getThemeOverlay(Context context) {
        C159970hRe c159970hReEZ = EZ();
        return C160660hSl.LIZLLL(c159970hReEZ != null ? c159970hReEZ.LLJJIJIIJIL : null) ? 08z8.LIZ.LJIIJ() : 0Rzo.LIZ(context);
    }

    public final int iZ() {
        return 2131390830;
    }

    public final boolean isLight(Context context) {
        C159970hRe c159970hReEZ = EZ();
        return C160660hSl.LIZLLL(c159970hReEZ != null ? c159970hReEZ.LLJJIJIIJIL : null) || 0Rzo.LIZIZ(this, context);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final void je2() {
        Fragment fragmentHN1 = HN1();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRemoveDmFragment ");
        sbLIZ.append(fragmentHN1);
        06Q7.LIZIZ("PcsServiceBioDialog", 02y4.LIZIZ(sbLIZ));
        if (fragmentHN1 != null) {
            06Q7.LIZIZ("PcsServiceBioDialog", "onRemoveDmFragment removing");
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJIJ(fragmentHN1);
            r0.LJIIJJI();
        }
        LinearLayout linearLayoutY11 = y11();
        if (linearLayoutY11 != null) {
            C30430H7a.LJIILL(linearLayoutY11);
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C159970hRe c159970hReEZ = EZ();
        if (C160660hSl.LIZLLL(c159970hReEZ != null ? c159970hReEZ.LLJJIJIIJIL : null)) {
            layoutInflater = layoutInflater.cloneInContext(C159710hRE.LIZIZ(layoutInflater.getContext()));
        }
        return 00fM.xe(2131567680, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0215  */
    /* JADX WARN: Type inference failed for: r2v12, types: [X.0hRL] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r39) {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.dialog.PcsServiceBioDialog.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        if (!this.LLLLIILLL) {
            this.LLLLIILLL = false;
            07Az.LIZ(new C149650hB0());
        }
        04nN.LJIIJJI(04aU.LJFF(this, (String) null), PcsServiceBioAbility.class, (String) null);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            int i = FZ().LLJJJJ;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("is_single_sku", FZ().Ra3() ? "1" : "0");
            pairArr[1] = new Pair("sku_type", PcsServiceBioVM.Na3(FZ().LLJJL));
            pairArr[2] = new Pair("prev_sku_type", FZ().LLJLLIL);
            interfaceC149820hBHLIZJ.LJII(new C164550hZ2(i, 02y9.LJIILJJIL(pairArr)));
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        C159970hRe c159970hReEZ;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        if (C159710hRE.LIZ(getContext()) && (c159970hReEZ = EZ()) != null && (c159970hReEZ.LLJJIJIIJIL.length() == 0 || Intrinsics.LJI(c159970hReEZ.LLJJIJIIJIL, "0"))) {
            CardView cardViewFindViewById = view.findViewById(2131391919);
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131107820, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                if (cardViewFindViewById != null) {
                    cardViewFindViewById.setCardBackgroundColor(iIntValue);
                }
            }
        }
        01Ab.LJIILIIL(view.findViewById(2131391930), new 01Av() { // from class: X.0hRJ
            public final 01AQ LIZ(View view2, 01AQ r4) {
                01AQ r1 = this.LL.HZ(view2, r4);
                this.LL.LLLLL = r1;
                return r1;
            }
        });
        this.LLLLILI = view.findViewById(2131382437);
        030i r0 = view.findViewById(2131375585);
        this.LLLLJ = r0;
        if (r0 != null) {
            r0.setMaxLines(1);
        }
        030i r4 = this.LLLLJ;
        if (r4 != null) {
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(24)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(24)));
            marginLayoutParams.width = -1;
            00fM.U5(r4, marginLayoutParams);
        }
        04o0.LIZ(this, false, (04qa) null, new C162870hWK(this), 3);
    }

    public final void onWindowFocusChanged(boolean z) {
        PcsServiceBioContentAbility pcsServiceBioContentAbility;
        super.onWindowFocusChanged(z);
        FZ().LLJJJIL = z;
        if (!z || (pcsServiceBioContentAbility = (PcsServiceBioContentAbility) this.LLLLIL.getValue()) == null) {
            return;
        }
        pcsServiceBioContentAbility.OP1();
    }

    public final SheetOptions tZ(Context context) {
        C159970hRe c159970hReEZ = EZ();
        boolean z = false;
        if (c159970hReEZ != null && c159970hReEZ.LLJJIJIL) {
            z = true;
        }
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        FZ().LLJLILLLLZIIL = sheetOptions.sheetStyle;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        sheetOptions.dimBehindType = z ? 1 : 2;
        return sheetOptions;
    }

    public final AbstractC158650hPW uZ() {
        return FZ().LLJJIJIL;
    }

    @Override // X.InterfaceC160280hS9
    public final void uw() {
        this.LLLLIILLL = true;
        close(1);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility
    public final LinearLayout y11() {
        View view = getView();
        if (view != null) {
            return (LinearLayout) view.findViewById(2131391930);
        }
        return null;
    }
}
