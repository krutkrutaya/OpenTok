package com.ss.android.ugc.trill.feedback;

import X.008H;
import X.009U;
import X.009V;
import X.009b;
import X.00AG;
import X.00gU;
import X.00nl;
import X.00ww;
import X.00xG;
import X.011F;
import X.014i;
import X.01WG;
import X.01Wt;
import X.01Wu;
import X.01rI;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038p;
import X.039j;
import X.05hA;
import X.05w0;
import X.0F04;
import X.0m35;
import X.0t9b;
import X.0t9d;
import X.0uH3;
import X.13mb;
import X.1AVD;
import X.AnonymousClass0575;
import X.C057X;
import X.C1VEU;
import X.C245861QEo;
import X.C2542057b;
import X.C2552057l;
import X.C2560057t;
import X.C312541UsG;
import X.C312691UsV;
import X.C312721UsY;
import X.InterfaceC245871QEp;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.trill.feedback.api.FaqBottomButtonData;
import com.ss.android.ugc.trill.feedback.api.FaqBottomButtonResponse;
import com.ss.android.ugc.trill.feedback.api.FaqResponse;
import com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CSPFragment extends BasePage implements 038p {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICHELIOSM/ZiMpLCsxKSYnZwwAGAM+KCg+LSs4";
    public final AssemVMLazy LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final C245861QEo LLJLIL;
    public C312691UsV LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(CSPFragment.class, "vm", "getVm()Lcom/ss/android/ugc/trill/feedback/compose/CSPComposeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1UsV] */
    public CSPFragment() {
        039j r0 = 02zz.LIZ(CSPComposeViewModel.class);
        this.LLJJJJLIIL = new AssemVMLazy(C057X.LJIIL(this, r0), new C2542057b(r0), new C2552057l(), C057X.LJIIIZ(this), C057X.LJIIJJI(this), C2560057t.LIZ(this), new AnonymousClass0575());
        this.LLJJL = "rap_main";
        this.LLJJLIIIJLLLLLLLZ = "rap_main";
        this.LLJLIL = new C245861QEo();
        this.LLJLILLLLZIIL = new 0F04() { // from class: X.1UsV
            public final void LIZ() {
            }

            public final void LIZIZ(0E2w r6) {
                if (Intrinsics.LJI(r6.getOid(), "page_csp_rap_main_na")) {
                    String strLIZIZ = r6.LIZIZ();
                    if (strLIZIZ == null) {
                        strLIZIZ = "";
                    }
                    String str = new 0qDA(strLIZIZ).LIZJ;
                    this.LIZ.dZ().Ka3("page_id", r6.getOid());
                    this.LIZ.dZ().Ka3("origin_refer", str != null ? str : "");
                }
            }
        };
    }

    public final int RY() {
        return 0;
    }

    public final void XY(00xG r28, 009b r29, int i) {
        int i2;
        String str;
        FaqBottomButtonData faqBottomButtonData;
        01Wu r2 = r29.LJJIFFI(206947568);
        if ((i & 6) == 0) {
            i2 = (r2.LJIILJJIL(r28) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r2.LJFF(this) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            C312541UsG c312541UsG = (C312541UsG) 0m35.LIZ(dZ(), (Lifecycle.State) null, r2, 0, 7).getValue();
            r2.LJJIJL(1849434622);
            Object objLJIIJ = r2.LJIIJ();
            009b.LIZ.getClass();
            009U r9 = 009V.LIZIZ;
            Object obj = objLJIIJ;
            if (objLJIIJ == r9) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new Pair("header", new 02AA(true, -2015288805, new AwS576S0100000_24_I1(this, 82))));
                arrayList.add(new Pair("search_tools", new 02AA(true, -2111086318, new AwS576S0100000_24_I1(this, 83))));
                arrayList.add(new Pair("support_tools", new 02AA(true, -1184331565, new AwS576S0100000_24_I1(this, 84))));
                arrayList.add(new Pair("topic_list", new 02AA(true, -257576812, new AwS576S0100000_24_I1(this, 85))));
                arrayList.add(new Pair("bottom_button", new 02AA(true, 669177941, new AwS576S0100000_24_I1(this, 86))));
                r2.LJIIZILJ(arrayList);
                obj = arrayList;
            }
            List list = (List) obj;
            r2.LJJJJJL(false);
            00AG r14 = v.LJI(r28.LIZ(00AG.LIZ, 1.0f, true));
            01WG r18 = 008H.LIZJ;
            r2.LJJIJL(5004770);
            boolean zLJFF = r2.LJFF(list);
            Object objLJIIJ2 = r2.LJIIJ();
            if (zLJFF || objLJIIJ2 == r9) {
                objLJIIJ2 = new AwS562S0100000_41_I1(list, (List<C1VEU>) 163);
                r2.LJIIZILJ(objLJIIJ2);
            }
            r2.LJJJJJL(false);
            011F.LIZ(r14, (01rI) null, (00ww) null, false, r18, (014i) null, (00nl) null, false, (00gU) null, (Function1) objLJIIJ2, r2, 24576, 494);
            FaqBottomButtonResponse faqBottomButtonResponse = c312541UsG.LLJJIJIIJIL;
            if (faqBottomButtonResponse == null || (faqBottomButtonData = faqBottomButtonResponse.data) == null || (str = faqBottomButtonData.position) == null) {
                str = C312721UsY.LIZIZ.rapButtonDefaultConfig.position;
            }
            if (Intrinsics.LJI(str, "sticky")) {
                bZ(dZ(), r2, i2 & 112);
            }
        }
        01Wt r22 = r2.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS141S0201000_24_I1(this, r28, i, 33);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ZY(X.009b r12, int r13) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.feedback.CSPFragment.ZY(X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0189  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bZ(com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel r30, X.009b r31, int r32) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.feedback.CSPFragment.bZ(com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel, X.009b, int):void");
    }

    public final CSPComposeViewModel dZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJLL;
        return (CSPComposeViewModel) assemVMLazy.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0071 A[PHI: r9
  0x0071: PHI (r9v2 X.1QEn) = (r9v1 X.1QEn), (r9v4 X.1QEn) binds: [B:10:0x0036, B:30:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gZ(boolean r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.feedback.CSPFragment.gZ(boolean):void");
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) throws Throwable {
        if (i == 1 && z) {
            dZ().setState(AFwS234S0000000_41_I1.get$arr$(107));
            this.LLJL = System.currentTimeMillis();
            dZ().Ka3("enter_time", String.valueOf(System.currentTimeMillis()));
            gZ(true);
        }
    }

    public final void onCreate(Bundle bundle) throws Throwable {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            dZ().Ka3("enter_from", arguments.getString("enter_from", this.LLJJL));
            dZ().Ka3("entrance", arguments.getString("entrance", this.LLJJLIIIJLLLLLLLZ));
            dZ().Ka3("enter_time", arguments.getString("enter_time", String.valueOf(System.currentTimeMillis())));
            this.LLJL = arguments.getLong("start_time", System.currentTimeMillis());
        }
        13mb.LIZ = dZ().LL;
        this.LLJLIL.LIZIZ = new InterfaceC245871QEp() { // from class: X.1UsM
            @Override // X.InterfaceC245871QEp
            public final void LIZ(FaqResponse faqResponse) {
                CSPComposeViewModel cSPComposeViewModelDZ = this.LIZ.dZ();
                Integer num = faqResponse.code;
                if (num == null || num.intValue() != 0) {
                    cSPComposeViewModelDZ.setState(AFwS234S0000000_41_I1.get$arr$(112));
                } else {
                    cSPComposeViewModelDZ.setState(new AwS562S0100000_41_I1(faqResponse, 186));
                }
            }
        };
        gZ(false);
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService != null) {
            iAccountService.LJIILL(this);
        }
        boolean z = 0uH3.LIZ;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 1114302422, new AwS441S0200000_40_I1(composeView, this, 13)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroy();
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService != null) {
            iAccountService.LJ(this);
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        13mb.LIZ = dZ().LL;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        05hA.LJ("page_csp_rap_main_na", view, new AwS562S0100000_41_I1(this, 164));
    }
}
