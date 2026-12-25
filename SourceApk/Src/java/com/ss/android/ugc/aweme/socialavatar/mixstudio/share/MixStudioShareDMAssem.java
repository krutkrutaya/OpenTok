package com.ss.android.ugc.aweme.socialavatar.mixstudio.share;

import X.00DJ;
import X.00DK;
import X.00DY;
import X.00I3;
import X.00fM;
import X.02LM;
import X.04BV;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.06jW;
import X.0A6g;
import X.0HYl;
import X.0QHO;
import X.0Qth;
import X.0Qxg;
import X.0Qxq;
import X.12ks;
import X.12kz;
import X.12l1;
import X.12l2;
import X.12lU;
import X.1N3G;
import X.1VB9;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C086T;
import X.C13OA;
import X.C1410013Qv;
import X.C1441413bD;
import X.C1451513cq;
import X.C1451713cs;
import X.InterfaceC002102zm;
import X.InterfaceC1441113bA;
import X.InterfaceC1532513pu;
import X.InterfaceC4519086p;
import X.ViewTreeObserverOnGlobalLayoutListenerC16036143h;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MixStudioShareDMAssem extends UIContentAssem implements IMixStudioShareDMAbility {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFF;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public InterfaceC1441113bA LLJJIJIL;
    public 1N3G LLJJJ;
    public 0A6g LLJJJIL;
    public RecyclerView LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public FrameLayout LLJJL;
    public C13OA LLJJLIIIJLLLLLLLZ;
    public InterfaceC1532513pu LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public 00DK LLJLL;
    public final C02zH LLJLLIL;
    public final C02zH LLJLLL;
    public final C02zH LLJZ;
    public final 12lU LLJZIJLIL;
    public final C02zH LLL;
    public final C02zH LLLF;

    static {
        C002802zt c002802zt = new C002802zt(MixStudioShareDMAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLFF = new InterfaceC002102zm[]{c002802zt};
    }

    public MixStudioShareDMAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixStudioShareViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 12ks.class, (String) null));
        this.LLJLLIL = C02zF.LIZJ(new AwS518S0100000_28_I1(this, 1410));
        this.LLJLLL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(283));
        this.LLJZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 718));
        this.LLJZIJLIL = new 12lU(this);
        this.LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 720));
        this.LLLF = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 719));
    }

    public final 0QHO A1() {
        return (0QHO) this.LLJLLIL.getValue();
    }

    public final 12ks Ts() {
        return (12ks) this.LLJJIJIIJIL.getValue();
    }

    public final MixStudioShareViewModel Us() {
        return this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        0HYl r0 = (0HYl) this.LLJLLL.getValue();
        if (r0 != null) {
            r0.LJII();
        }
        0HYl r02 = (0HYl) this.LLJLLL.getValue();
        if (r02 != null) {
            r02.destroy();
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Window window;
        0QHO r6;
        Fragment fragmentLJI;
        12ks r1;
        ConstraintLayout constraintLayout;
        String str;
        SharePackage sharePackage;
        super.onViewCreated(view);
        this.LLJJJJ = view.findViewById(2131370657);
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131381744);
        this.LLJJJJLIIL = (ViewGroup) view.findViewById(2131362055);
        0QHO r12 = (0QHO) this.LLJLLIL.getValue();
        View decorView = null;
        BaseSharePackage baseSharePackage = r12 != null ? r12.LJIJJ : null;
        SharePackage sharePackage2 = baseSharePackage instanceof SharePackage ? (SharePackage) baseSharePackage : null;
        if (sharePackage2 != null) {
            IInternalShareApi.LIZ.getClass();
            InterfaceC4519086p interfaceC4519086pLIZJ = C086T.LIZ().LIZJ();
            C1441413bD c1441413bD = (C1441413bD) this.LLL.getValue();
            Fragment fragmentLIZ = 06jW.LIZ(this);
            0HYl r3 = (0HYl) this.LLJLLL.getValue();
            C1451513cq c1451513cq = (C1451513cq) this.LLJZ.getValue();
            0Qth r13 = new 0Qth();
            r13.LJIIL = 05Bb.LIZJ(04BV.LIZIZ(56));
            r13.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(76));
            r13.LJIILL = 2131100657;
            Pair<1N3G, InterfaceC1441113bA> pairLJJII = interfaceC4519086pLIZJ.LJJII(sharePackage2, c1441413bD, false, false, false, fragmentLIZ, null, new 1VB9(false, 05Bb.LIZJ(04BV.LIZIZ(76)), 2, true, 0Qxg.MASK_WITH_CHECK_MARK, 64), true, r13, r3, c1451513cq, null);
            00I3 r2 = (1N3G) pairLJJII.getFirst();
            InterfaceC1441113bA interfaceC1441113bA = (InterfaceC1441113bA) pairLJJII.getSecond();
            this.LLJJJ = r2;
            RecyclerView recyclerView = this.LLJJJJ;
            if (recyclerView != null) {
                recyclerView.setAdapter(r2 instanceof 00I3 ? r2 : null);
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
                recyclerView.addItemDecoration(new 0Qxq(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(12))));
            }
            this.LLJJIJIL = interfaceC1441113bA;
            if (interfaceC1441113bA != null) {
                interfaceC1441113bA.refresh();
            }
            0HYl r14 = (0HYl) this.LLJLLL.getValue();
            if (r14 != null) {
                r14.A4();
            }
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            0QHO r15 = (0QHO) this.LLJLLIL.getValue();
            BaseSharePackage baseSharePackage2 = r15 != null ? r15.LJIJJ : null;
            if ((baseSharePackage2 instanceof SharePackage) && (sharePackage = (SharePackage) baseSharePackage2) != null) {
                IInternalShareApi.LIZ.getClass();
                this.LLJJJIL = C086T.LIZ().LIZJ().LJIJ(fragmentLJI2, sharePackage, C03FD.INSTANCE, this.LLJZIJLIL, this.LLJJIJIL);
            }
        }
        Context context = getContext();
        if (context != null && (r6 = (0QHO) this.LLJLLIL.getValue()) != null && (fragmentLJI = 04tK.LJI(this)) != null) {
            Bundle bundle = r6.LJIJJ.extras;
            bundle.putBoolean("comment_direct_share", false);
            bundle.putBoolean("key_force_cover_style", true);
            bundle.putBoolean("key_force_operation_layout_background", true);
            bundle.putBoolean("key_force_operation_layout_divider", true);
            12ks r16 = Ts();
            if ((r16 != null && r16.LLJJJIL != null) || ((r1 = Ts()) != null && r1.LLJJJ != null)) {
                bundle.putBoolean("cancel_story_share_toast", true);
            }
            12ks r17 = Ts();
            if (r17 != null && (str = r17.LLJJJJ) != null) {
                00fM.LJJIL("default_edit_text_msg", str, bundle);
            }
            this.LLJLL = getContainerView().findViewById(2131375272);
            IInternalShareApi.LIZ.getClass();
            this.LLJLILLLLZIIL = C086T.LIZ().LIZJ().LJJJJZI();
            Pair<FrameLayout, C13OA> pairLJIILIIL = C086T.LIZ().LIZJ().LJIILIIL(context, r6, fragmentLJI, this.LLJZIJLIL);
            FrameLayout frameLayout = (FrameLayout) pairLJIILIIL.getFirst();
            C13OA c13oa = (C13OA) pairLJIILIIL.getSecond();
            if (frameLayout != null) {
                frameLayout.setId(2131377447);
                frameLayout.setClickable(true);
            }
            this.LLJJL = frameLayout;
            this.LLJJLIIIJLLLLLLLZ = c13oa;
            ConstraintLayout containerView = getContainerView();
            if ((containerView instanceof ConstraintLayout) && (constraintLayout = containerView) != null) {
                constraintLayout.addView(this.LLJJL, new 00DJ(-1, -2));
                FrameLayout frameLayout2 = this.LLJJL;
                if (frameLayout2 != null) {
                    00fM.LJLLL(8, frameLayout2);
                }
                00DY r32 = new 00DY();
                r32.LJII(constraintLayout);
                r32.LJIIIIZZ(2131377447, 4, 2131375272, 3);
                r32.LIZIZ(constraintLayout);
            }
        }
        IKeyboardService iKeyboardServiceLIZ = C1410013Qv.LIZ();
        Context context2 = getContext();
        02LM r18 = 04tK.LIZ(this);
        if (r18 != null && (window = r18.getWindow()) != null) {
            decorView = window.getDecorView();
        }
        ViewTreeObserverOnGlobalLayoutListenerC16036143h viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ = iKeyboardServiceLIZ.LIZIZ(decorView, context2);
        this.LLJL = viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ;
        if (viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ != null) {
            viewTreeObserverOnGlobalLayoutListenerC16036143hLIZIZ.LLJJLIIIJLLLLLLLZ = (C1451713cs) this.LLLF.getValue();
        }
        InterfaceC1532513pu interfaceC1532513pu = this.LLJL;
        if (interfaceC1532513pu != null) {
            interfaceC1532513pu.show();
        }
        06Kz.LJIIIZ(this, Us(), 12l1.LL, 06L2.LIZJ(), new AwS581S0100000_29_I1(this, 77), 4);
        06Kz.LJIIIZ(this, Us(), 12kz.LL, 06L2.LIZJ(), new AwS581S0100000_29_I1(this, 78), 4);
        06Kz.LJIIIZ(this, Us(), 12l2.LL, 06L2.LIZJ(), new AwS581S0100000_29_I1(this, 79), 4);
    }
}
