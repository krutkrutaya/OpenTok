package com.ss.android.ugc.aweme.explore.entrance;

import X.00fM;
import X.02LM;
import X.03jA;
import X.03nh;
import X.03xi;
import X.05o5;
import X.05qE;
import X.05wv;
import X.05xF;
import X.067B;
import X.06AY;
import X.06Bv;
import X.06Za;
import X.06aa;
import X.06bR;
import X.06cb;
import X.06pY;
import X.06wj;
import X.0D8j;
import X.0FaD;
import X.0OFe;
import X.0OG2;
import X.0V5f;
import X.1EqN;
import X.1FBT;
import X.1Ls8;
import X.1LuZ;
import X.AnonymousClass0577;
import X.C007504Ae;
import X.C04A4;
import X.C05FF;
import X.C05LV;
import X.EnumC077304aQ;
import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.ui.container.ExploreXTabFeedFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ExploreXTabProtocol extends TopTabProtocol {
    public Context LLJJJ;
    public final String LLJJJIL = "homepage_explore";
    public final int LLJJJJ = 35;

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LIZIZ() {
        if (0FaD.LJFF && 0FaD.LIZLLL != null) {
            0FaD.LJ = true;
        }
        0FaD.LIZ();
        1FBT.LIZJ();
        1FBT.LIZLLL(1EqN.TAB_TO_ON_CREATE);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final 05qE LIZJ() {
        return new 06aa(this);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final C05FF LJ() {
        if (((Boolean) 06Bv.LIZ.getValue()).booleanValue()) {
            return 06AY.LIZ;
        }
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final int LJII() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIIZ(String str, String str2) {
        02LM r0;
        Intent intent;
        Context context = this.LLJJJ;
        if (context != null && (r0 = C007504Ae.LIZIZ(context)) != null && (intent = r0.getIntent()) != null) {
            ExploreLynxParams exploreLynxParams = 0FaD.LIZLLL;
            String str3 = null;
            if (exploreLynxParams != null) {
                0FaD.LIZLLL = null;
                0FaD.LJ = false;
                0FaD.LIZ.removeCallbacks(0FaD.LIZIZ);
                if (str2 != null && (!c0.LJJJJJ(str2))) {
                    str3 = str2;
                }
                ExploreLynxParams exploreLynxParamsLIZ = ExploreLynxParams.LIZ(exploreLynxParams, str3, 4079);
                if (exploreLynxParamsLIZ != null) {
                    C04A4.LIZ.getClass();
                    C04A4.LIZJ = true;
                    intent.putExtra("explore_lynx_params", (Parcelable) exploreLynxParamsLIZ);
                    05wv.LIZIZ.LIZIZ(exploreLynxParamsLIZ);
                }
            }
        }
        1FBT.LIZJ();
        1FBT.LIZLLL(1EqN.TAB_TO_ON_CREATE);
        if (!1LuZ.LIZ()) {
            if (0OFe.LLJJIJI == null) {
                0OFe.LLJJIJI = new 0OG2();
            }
            0OG2 r2 = 0OFe.LLJJIJI;
            if (r2 != null) {
                r2.LIZ = System.currentTimeMillis();
            }
        }
        1Ls8.LIZJ(str2, "explore_top_tab", true);
        05wv.LIZIZ.LJIILL(this.LLJJJ);
        if (0D8j.LIZ().enable && 0D8j.LIZ().enableTabSelectedDelay) {
            03xi.LIZLLL(0D8j.LIZ().tabChangeDelayTimeMills, new 0V5f(this));
        } else {
            LJIILLIIL();
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void LJIIJ(String str) {
        02LM r4;
        06Za r1;
        Fragment fragmentLJIIIZ;
        Fragment fragment;
        IMFToolBarAbility iMFToolBarAbilityLJ;
        Context context = this.LLJJJ;
        if (context == null || (r4 = C007504Ae.LIZIZ(context)) == null) {
            return;
        }
        if (!C05LV.LIZLLL()) {
            if (Intrinsics.LJI(str, "Activity")) {
                return;
            }
            Context context2 = this.LLJJJ;
            boolean z = false;
            if (context2 == null || !05o5.LIZIZ(context2)) {
                06pY.LIZ(r4);
                ((IMainService) ServiceManager.get().getService(IMainService.class)).changeStatusBarMainTab(C007504Ae.LIZ(r4), "HOME");
                06Za r0 = ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(r4).pm0();
                if (r0 != null) {
                    r0.LJIILIIL(true);
                    r0.LJIIJ(true);
                }
                if (Intrinsics.LJI(str, "Nearby") && 03jA.LIZIZ.LJIILLIIL()) {
                    z = true;
                }
                if (!Intrinsics.LJI(str, "Shop") && !z && (fragmentLJIIIZ = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJIIIZ(r4)) != null && (fragmentLJIIIZ instanceof Fragment) && (fragment = fragmentLJIIIZ) != null && (iMFToolBarAbilityLJ = 06wj.LJ(fragment)) != null) {
                    iMFToolBarAbilityLJ.TJ1(null, true);
                }
            }
        }
        if (!03nh.LIZIZ.LJ().LJIIIIZZ().LJFF() || (r1 = ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(r4).pm0()) == null) {
            return;
        }
        Context context3 = this.LLJJJ;
        r1.LJJJJIZL(05xF.LIZ(context3 != null ? C007504Ae.LIZIZ(context3) : null).Sa3());
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIJJI() {
        return C05LV.LIZLLL() ? EnumC077304aQ.LIGHT : LJIIL();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final EnumC077304aQ LJIIL() {
        Context context = this.LLJJJ;
        return (context == null || !05o5.LIZIZ(context)) ? EnumC077304aQ.LIGHT : EnumC077304aQ.DARK;
    }

    public final void LJIILLIIL() {
        02LM r3;
        06Za r1;
        Fragment fragment;
        IMFToolBarAbility iMFToolBarAbilityLJ;
        Fragment fragment2;
        IMFToolBarAbility iMFToolBarAbilityLJ2;
        Context context = this.LLJJJ;
        if (context == null || (r3 = C007504Ae.LIZIZ(context)) == null) {
            return;
        }
        if (!C05LV.LIZLLL()) {
            Fragment fragmentLJIIIZ = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJIIIZ(r3);
            if (fragmentLJIIIZ != null && (fragmentLJIIIZ instanceof Fragment) && (fragment2 = fragmentLJIIIZ) != null && (iMFToolBarAbilityLJ2 = 06wj.LJ(fragment2)) != null) {
                iMFToolBarAbilityLJ2.x6();
            }
            Context context2 = this.LLJJJ;
            if (context2 == null || !05o5.LIZIZ(context2)) {
                06pY.LIZIZ(r3);
                ((IMainService) ServiceManager.get().getService(IMainService.class)).changeStatusBarMainTab(r3, "homepage_explore");
                06Za r0 = ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(r3).pm0();
                if (r0 != null) {
                    r0.LJIILIIL(false);
                }
                Fragment fragmentLJIIIZ2 = ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJIIIZ(r3);
                if (fragmentLJIIIZ2 != null && (fragmentLJIIIZ2 instanceof Fragment) && (fragment = fragmentLJIIIZ2) != null && (iMFToolBarAbilityLJ = 06wj.LJ(fragment)) != null) {
                    iMFToolBarAbilityLJ.Ua1(null, true);
                }
            }
        }
        View viewFindViewById = r3.findViewById(R.id.statusBarBackground);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(4, viewFindViewById);
        }
        if (!03nh.LIZIZ.LJ().LJIIIIZZ().LJFF() || (r1 = ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(r3).pm0()) == null) {
            return;
        }
        Context context3 = this.LLJJJ;
        r1.LJJJJIZL(05xF.LIZ(context3 != null ? C007504Ae.LIZIZ(context3) : null).Sa3());
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return ExploreXTabFeedFragment.class;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final boolean enable() {
        AnonymousClass0577 anonymousClass0577 = AnonymousClass0577.LIZ;
        return AnonymousClass0577.LIZIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String getTag() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final void init(Context context) {
        this.LLJJJ = context;
        067B.LIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol
    public final String n0(Context context) {
        return 06bR.LIZ(context, new 06cb(context));
    }
}
