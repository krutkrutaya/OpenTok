package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step;

import X.001l;
import X.00fM;
import X.017i;
import X.01vC;
import X.02y9;
import X.02zt;
import X.0304;
import X.030i;
import X.03SI;
import X.03dE;
import X.03jU;
import X.04BV;
import X.05Bb;
import X.06L2;
import X.0NLt;
import X.0NMC;
import X.0NMF;
import X.0NMO;
import X.0NMQ;
import X.0NN1;
import X.0NN3;
import X.0NNh;
import X.0cmF;
import X.0elZ;
import X.AbstractC142470gzQ;
import X.C121810gS6;
import X.C141340gxb;
import X.C141360gxd;
import X.C141530gxu;
import X.C142430gzM;
import X.C153160hGf;
import X.C153170hGg;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLayout;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.util.PcsOnboardingPreviewLottiePlayer;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingVerificationIntroFragment extends PcsOnboardingStepFragment<AbstractC142470gzQ> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2OjMlKiHELIOSojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEpOWEDKzYDJy08KTcoICE0HiA+ICk6KyQ4ICA9ASs4OyAVOiQrJCo9PA==";
    public final int LLLLLL = 2131568119;
    public final boolean LLLLLLIL = true;
    public final boolean LLLLLLJ = true;
    public boolean LLLLLLL;

    public final void E00(String str, String str2) {
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        int iEb3 = g00().eb3();
        0NMQ.LJIIJ(zLJJJJI ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0, str, showEntrance, iEb3 != 1 ? iEb3 != 2 ? iEb3 != 3 ? "unknown" : "identity_and_credentials" : "business" : "identity", str2);
    }

    public final boolean F00() {
        int iIntValue;
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        C141360gxd c141360gxd = c141340gxb.LLLF;
        if (Intrinsics.LJI(c141360gxd != null ? c141360gxd.LIZ : null, "verificationIntro") && c141360gxd.LJFF) {
            C141360gxd c141360gxd2 = (C141360gxd) 03SI.LJJLIIIJ(c141340gxb.LLLI, c141340gxb.LLJZIJLIL);
            if (c141360gxd2 != null) {
                Integer numLIZ = C142430gzM.LIZ(c141360gxd2.LIZ);
                iIntValue = numLIZ != null ? numLIZ.intValue() : 2131384087;
            }
            001l r1 = new 001l();
            r1.LIZIZ(2131384089, true, false);
            boolean zN00 = n00(2131384089, iIntValue, null, r1.LIZ(), "");
            if (zN00 && c141360gxd2 != null) {
                g00().setState(new C121810gS6("verificationIntro"));
            }
            return zN00;
        }
        return false;
    }

    public final void G00() {
        C141360gxd c141360gxd = ((C141340gxb) g00().getState()).LLLF;
        if (Intrinsics.LJI(c141360gxd != null ? c141360gxd.LIZ : null, "verificationIntro")) {
            r00(2131384089);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        C141360gxd next;
        Iterator<C141360gxd> it = ((C141340gxb) g00().getState()).LLJZIJLIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ, "verificationIntro")) {
                break;
            }
        }
        C141360gxd c141360gxd = next;
        if (c141360gxd != null) {
            return c141360gxd.LJII;
        }
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final int RZ() {
        return this.LLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean YZ() {
        return this.LLLLLLIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        super.initView(view);
        View viewFindViewById = view.findViewById(2131365343);
        if (viewFindViewById != null) {
            viewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(4)));
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131365335);
        if (viewGroup != null) {
            ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.leftMargin = 0;
            marginLayoutParams.rightMargin = 0;
            00fM.U5(viewGroup, marginLayoutParams);
            03jU r3 = new 03jU(03dE.LJIIJJI(new 01vC(viewGroup), 0NMO.LL));
            while (r3.hasNext()) {
                View view2 = (View) r3.next();
                ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(4));
                00fM.U5(view2, layoutParams2);
            }
        }
        030i r1 = NZ().LLJZ;
        int iEb3 = g00().eb3();
        r1.setText(iEb3 != 2 ? iEb3 != 3 ? 2131862125 : 2131862124 : 2131862123);
        030i r12 = NZ().LLJLLIL;
        int iEb32 = g00().eb3();
        r12.setText(iEb32 != 2 ? iEb32 != 3 ? 2131862120 : 2131862119 : 2131862118);
        PcsOnboardingPreviewLayout.LIZ(view, NZ().LLJLLL, getViewLifecycleOwner());
        0cmF r8 = NZ().LLJLL;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("t_tab", getString(2131861710));
        int iEb33 = g00().eb3();
        pairArr[1] = new Pair("t", getString(iEb33 != 2 ? iEb33 != 3 ? 2131855263 : 2131861562 : 2131861565));
        new PcsOnboardingPreviewLottiePlayer(r8, viewLifecycleOwner, 02y9.LJIIJJI(pairArr), 500, (Function1) null, 16).LIZ(NZ().LLJLLL, "gbl_pcs_optin_verify_showcase.lottie");
        E00("show", "");
        g00().LJJIJL();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        selectSubscribe(pcsOnboardingVMG00, 0NMF.LL, new 02zt() { // from class: X.0gVe
            public final Object get(Object obj) {
                return Integer.valueOf(((C141340gxb) obj).LLJJJJLIIL);
            }
        }, 06L2.LIZ(((AssemViewModel) pcsOnboardingVMG00).usedInReusedScene), null, new 0elZ(this));
        PcsOnboardingVM pcsOnboardingVMG002 = g00();
        selectSubscribe(pcsOnboardingVMG002, 0NN1.LL, 0NNh.LL, 0NMC.LL, 06L2.LIZ(((AssemViewModel) pcsOnboardingVMG002).usedInReusedScene), null, new 0NLt(this));
    }

    public final C153170hGg mZ() {
        int i;
        C153170hGg c153170hGg = new C153170hGg();
        List<C153160hGf> listLJIILJJIL = 0304.LJIILJJIL(new C153160hGf[]{new C153160hGf(getString(2131862114), 2131887331, new 0NN3(this))});
        List<SMBOptInStep> list = ((C141340gxb) g00().getState()).LLJJJJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            listLJIILJJIL.add(new C153160hGf(getString(2131862113), 2131887353, new 017i() { // from class: X.0gzO
                public final void accept(Object obj) {
                    this.LL.E00("click", "skip");
                    this.LL.G00();
                }
            }));
        } else {
            for (SMBOptInStep sMBOptInStep : list) {
                if (sMBOptInStep.isMandatory && !sMBOptInStep.isCompleted && ((i = sMBOptInStep.type) == 7 || i == 8 || i == 11)) {
                    break;
                }
            }
            listLJIILJJIL.add(new C153160hGf(getString(2131862113), 2131887353, new 017i() { // from class: X.0gzO
                public final void accept(Object obj) {
                    this.LL.E00("click", "skip");
                    this.LL.G00();
                }
            }));
        }
        c153170hGg.LIZ(listLJIILJJIL);
        return c153170hGg;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        this.LLLLLLL = false;
        F00();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        E00("click", "back");
        super.t00();
    }
}
