package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step;

import X.001l;
import X.0026;
import X.017i;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039j;
import X.03SI;
import X.040a;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0NMQ;
import X.0NMm;
import X.0Naz;
import X.AbstractC144670h2y;
import X.C116660gJn;
import X.C141300gxX;
import X.C141340gxb;
import X.C141530gxu;
import X.C142460gzP;
import X.C142490gzS;
import X.C142510gzU;
import X.C143150h0W;
import X.C153160hGf;
import X.C153170hGg;
import X.C164540hZ1;
import X.C30430H7a;
import android.os.Bundle;
import android.view.View;
import androidx.databinding.ViewDataBinding;
import androidx.navigation.fragment.NavHostFragment;
import com.bytedance.android.livesdk.chatroom.api.SMBIdentityInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIDSelectionFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingIDSelectionVM;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.Gson;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingIDSelectionFragment extends PcsOnboardingStepFragment<AbstractC144670h2y> {
    public static final /* synthetic */ 02zm<Object>[] LLLLLLLLLL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2OjHELIOSMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEpOWEDKzYDJy08KTcoICE0AQEfLCM2KzElJiEVOiQrJCo9PA==";
    public final boolean LLLLLL = true;
    public final int LLLLLLIL = 2131568114;
    public final String LLLLLLJ = "OnboardingIdentitySelectionPage";
    public final AssemVMLazy LLLLLLL;
    public boolean LLLLLLLLL;

    static {
        02zt r4 = new 02zt(PcsOnboardingIDSelectionFragment.class, "identityVM", "getIdentityVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingIDSelectionVM;", 0);
        02zz.LIZ.getClass();
        LLLLLLLLLL = new 02zm[]{r4};
    }

    public PcsOnboardingIDSelectionFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PcsOnboardingIDSelectionVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLLLLL = assemVMLazy;
    }

    public final PcsOnboardingIDSelectionVM E00() {
        AssemVMLazy assemVMLazy = this.LLLLLLL;
        02zm<Object>[] r0 = LLLLLLLLLL;
        return (PcsOnboardingIDSelectionVM) assemVMLazy.LIZ();
    }

    public final void F00(Integer num, String str, String str2) {
        String strLIZ;
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        if (num == null || (strLIZ = C141300gxX.LIZ(num.intValue())) == null) {
            strLIZ = "";
        }
        0NMQ.LJIIIZ(zLJJJJI ? 1 : 0, str, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, showEntrance, strLIZ, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0, str2);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final int RZ() {
        return this.LLLLLLIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void cx1() {
        /*
            r2 = this;
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r2.g00()
            X.06Kn r0 = r0.getState()
            X.0gxb r0 = (X.C141340gxb) r0
            X.0gJo r1 = r0.LLJJL
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingIDSelectionVM r0 = r2.E00()
            X.06Kn r0 = r0.getState()
            X.0gzU r0 = (X.C142510gzU) r0
            java.lang.Integer r0 = r0.LLJJIJI
            if (r0 == 0) goto L2e
            r1.getClass()
            boolean r0 = r1 instanceof X.C116700gJr
            if (r0 != 0) goto L2e
            X.0gJs r0 = X.C116710gJs.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2e
            r0 = 1
        L2a:
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment.D00(r2, r0)
            return
        L2e:
            r0 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIDSelectionFragment.cx1():void");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        Object next;
        View rootView;
        super.initView(view);
        this.LLLLLLLLL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131107749, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            ((ViewDataBinding) NZ()).LLJJIJIL.setBackgroundColor(iIntValue);
            Iterator it = 0304.LJIIJJI(new Integer[]{2131370179, 2131375496, 2131375590, 2131365343}).iterator();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                View viewFindViewById = view.findViewById(iIntValue2);
                if (viewFindViewById != null || ((rootView = view.getRootView()) != null && (viewFindViewById = rootView.findViewById(iIntValue2)) != null)) {
                    viewFindViewById.setBackgroundColor(iIntValue);
                }
            }
        }
        PcsOnboardingIDSelectionVM pcsOnboardingIDSelectionVME00 = E00();
        List<SMBIdentityInfo> listLIZLLL = ((C141340gxb) g00().getState()).LIZLLL();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZLLL, 10));
        Iterator<T> it2 = listLIZLLL.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((SMBIdentityInfo) it2.next()).identityType));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int iIntValue3 = ((Number) next2).intValue();
            if (iIntValue3 == 1 || iIntValue3 == 3 || iIntValue3 == 2) {
                arrayList2.add(next2);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        Iterator<T> it4 = listLIZLLL.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            SMBIdentityInfo sMBIdentityInfo = (SMBIdentityInfo) next;
            if (sMBIdentityInfo.isSelected && listLJJJJLI.contains(Integer.valueOf(sMBIdentityInfo.identityType))) {
                break;
            }
        }
        SMBIdentityInfo sMBIdentityInfo2 = (SMBIdentityInfo) next;
        pcsOnboardingIDSelectionVME00.setState(new C142490gzS(listLJJJJLI, sMBIdentityInfo2 != null ? Integer.valueOf(sMBIdentityInfo2.identityType) : null));
        cx1();
        g00().LJJIJL();
        y00(new C142460gzP(this));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        PcsOnboardingIDSelectionVM pcsOnboardingIDSelectionVME00 = E00();
        selectSubscribe(pcsOnboardingIDSelectionVME00, new 02zt() { // from class: X.0gzX
            public final Object get(Object obj) {
                return ((C142510gzU) obj).LL;
            }
        }, new 02zt() { // from class: X.0gzV
            public final Object get(Object obj) {
                return ((C142510gzU) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.0gzR
            public final Object get(Object obj) {
                return Boolean.valueOf(((C142510gzU) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingIDSelectionVME00).usedInReusedScene), null, new 0NMm(this));
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        selectSubscribe(pcsOnboardingVMG00, new 02zt() { // from class: X.0gz4
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLJJL;
            }
        }, new 02zt() { // from class: X.0gz5
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLLF;
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingVMG00).usedInReusedScene), null, new 0Naz(this));
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        C153160hGf c153160hGf = new C153160hGf(getString(2131861651), 2131887332, new 017i() { // from class: X.0gzL
            public final void accept(Object obj) {
                Integer num;
                PcsOnboardingIDSelectionFragment pcsOnboardingIDSelectionFragment = this.LL;
                pcsOnboardingIDSelectionFragment.getClass();
                002O r0 = NavHostFragment.LY(pcsOnboardingIDSelectionFragment).LJI();
                if (r0 == null || r0.LLJJJJJIL != 2131384081) {
                    return;
                }
                AbstractC116670gJo abstractC116670gJo = ((C141340gxb) pcsOnboardingIDSelectionFragment.g00().getState()).LLJJL;
                abstractC116670gJo.getClass();
                if ((abstractC116670gJo instanceof C116700gJr) || Intrinsics.LJI(abstractC116670gJo, C116710gJs.LIZ) || (num = ((C142510gzU) pcsOnboardingIDSelectionFragment.E00().getState()).LLJJIJI) == null) {
                    return;
                }
                int iIntValue = num.intValue();
                pcsOnboardingIDSelectionFragment.F00(Integer.valueOf(iIntValue), "click", "verify");
                PcsOnboardingStepFragment.D00(pcsOnboardingIDSelectionFragment, false);
                C153160hGf c153160hGfVZ = pcsOnboardingIDSelectionFragment.VZ();
                if (c153160hGfVZ != null) {
                    c153160hGfVZ.LIZLLL();
                }
                pcsOnboardingIDSelectionFragment.g00().xb3(iIntValue, new C142550gzY());
            }
        });
        c153160hGf.LIZIZ(false);
        c153170hGg.LIZ(Collections.singletonList(c153160hGf));
        return c153170hGg;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        PcsOnboardingStepFragment.x00(this.LLLLLLJ, new C164540hZ1(this.LLLLIIIILLL, 1300, g00().ab3().getShowEntrance()), "");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        if (!this.LLLLJI) {
            u00("onDestroyView", "", null);
        }
        super.onDestroyView();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        cx1();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        F00(((C142510gzU) E00().getState()).LLJJIJI, "click", "back");
        u00("back", "", null);
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        040a r0 = pcsOnboardingVMG00.LLJJIJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        pcsOnboardingVMG00.LLJJIJI = null;
        pcsOnboardingVMG00.setState(new C116660gJn());
        0026 r5 = NavHostFragment.LY(this);
        if (!((C141340gxb) g00().getState()).LLJJJJJIL) {
            if (r5.LJIIZILJ()) {
                return;
            }
            z00();
        } else {
            if (r5.LJIJ(2131384080, false, false)) {
                return;
            }
            Gson gson = C143150h0W.LIZ;
            Bundle bundleLIZ = C143150h0W.LIZ(g00().ab3());
            001l r1 = new 001l();
            r1.LIZIZ(2131384094, false, false);
            r1.LJI = 2130838042;
            r1.LJII = 2130838050;
            r5.LJIIL(2131384080, bundleLIZ, r1.LIZ());
        }
    }
}
