package com.ss.android.ugc.aweme.feed.landscape;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03Pk;
import X.03SI;
import X.03cw;
import X.04BV;
import X.04nN;
import X.04tK;
import X.05AF;
import X.05Bb;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06D5;
import X.06HA;
import X.06Kz;
import X.06fV;
import X.06fZ;
import X.06nI;
import X.06xE;
import X.07Ei;
import X.07FX;
import X.07aF;
import X.07bu;
import X.082f;
import X.089Z;
import X.08An;
import X.08YI;
import X.08Z4;
import X.08dB;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09Nb;
import X.09uT;
import X.0AoU;
import X.0CkD;
import X.0Dzh;
import X.0MCd;
import X.0MCe;
import X.0MCf;
import X.0MCg;
import X.0MCh;
import X.0MCi;
import X.0MCj;
import X.0MCk;
import X.0MCl;
import X.0MCm;
import X.0MCn;
import X.0MCo;
import X.0MCr;
import X.0MCs;
import X.0MEV;
import X.0MEW;
import X.0Pes;
import X.0Pq9;
import X.0T41;
import X.0cIB;
import X.1LgG;
import X.C0GHS;
import X.C0GHT;
import X.C0GHU;
import X.C0GHW;
import X.C0GHX;
import X.C1S9W;
import X.C318921S9i;
import X.InterfaceC07350GGg;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ILandscapeAutoRotationService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAutoRotationGuideAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEntranceAssem;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeAutoRotationServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FeedSharePlayerViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.CLACaptionAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LandscapeEntranceAssem extends BaseCellSlotComponent<LandscapeEntranceAssem> implements InterfaceC07350GGg, ComponentPriorityProtocol {
    public static boolean LLLI;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public boolean LLL;
    public View LLLF;
    public View LLLFF;
    public 06fZ LLLFFI;
    public final 02zH LLJLLIL = 02zF.LIZJ(new C0GHS(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C0GHT(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C0GHU(this));
    public final 02zH LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.0GHV
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final C0GHX LLLFZ = new C0GHW() { // from class: X.0GHX
        @Override // X.C0GHW
        public final Aweme LIZ() {
            return ((VideoItemParams) 08fg.LIZ(this.LIZ)).getAweme();
        }

        @Override // X.C0GHW
        public final C1STL LIZIZ(int i, int i2) {
            return null;
        }

        @Override // X.C0GHW
        public final C1STL LIZJ(int i, int i2, int i3) {
            06fZ r0;
            06fZ r02;
            LandscapeAutoRotationGuideAbility landscapeAutoRotationGuideAbility = (LandscapeAutoRotationGuideAbility) this.LIZ.LLJLLL.getValue();
            if (landscapeAutoRotationGuideAbility != null) {
                landscapeAutoRotationGuideAbility.Vx();
            }
            LandscapeEntranceAssem landscapeEntranceAssem = this.LIZ;
            06fZ r03 = landscapeEntranceAssem.LLLFFI;
            if (!((r03 == null || r03.LJFF() || (r0 = landscapeEntranceAssem.LLLFFI) == null || r0.LIZIZ() || (r02 = landscapeEntranceAssem.LLLFFI) == null || r02.LIZJ()) ? false : true)) {
                return new C1STM(((VideoItemParams) 08fg.LIZ(this.LIZ)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LIZ)).mEventType, "pop_up");
            }
            06fZ r04 = this.LIZ.LLLFFI;
            if (r04 == null || r04.LJ()) {
                return new C1STM(((VideoItemParams) 08fg.LIZ(this.LIZ)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LIZ)).mEventType, "pop_up");
            }
            06fZ r05 = this.LIZ.LLLFFI;
            if (r05 == null || r05.LJI()) {
                return new C1STM(((VideoItemParams) 08fg.LIZ(this.LIZ)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LIZ)).mEventType, "pop_up");
            }
            this.LIZ.Mt(i, i2, i3, "rotate_screen");
            return new C1STI(((VideoItemParams) 08fg.LIZ(this.LIZ)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LIZ)).mEventType);
        }

        @Override // X.C0GHW
        public final boolean LIZLLL() {
            return false;
        }

        @Override // X.C0GHW
        public final String LJJJJJL() {
            return ((VideoItemParams) 08fg.LIZ(this.LIZ)).mEventType;
        }
    };

    @Override // X.InterfaceC07350GGg
    public final boolean Aj() {
        return Ft();
    }

    @Override // X.InterfaceC07350GGg
    public final boolean D8() {
        return true;
    }

    public final boolean Ft() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (07FX.LIZLLL(fragmentLJI != null ? 06xE.LIZIZ(fragmentLJI) : null)) {
            return false;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme != null) {
            08YI r02 = ((ReusedAssem) this).cellProxy;
            if (08Z4.LIZLLL(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType)) {
                return false;
            }
        }
        08YI r03 = ((ReusedAssem) this).cellProxy;
        return 089Z.LJIL(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC07350GGg
    public final void Ik(0MCr r5) throws 09uT {
        InteractAreaCommonAbility interactAreaCommonAbility;
        int i = 0MCs.LIZ[r5.ordinal()];
        if (i == 1) {
            00fM.LJLLILLLL(8, getContainerView());
        } else if (i == 2) {
            00fM.LJLLILLLL(0, getContainerView());
            View view = this.LLLF;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLLFF;
            if (view2 != null) {
                06nI.LJFF(05Bb.LIZJ(04BV.LIZIZ(8)), view2);
            }
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            00fM.LJLLILLLL(0, getContainerView());
            View view3 = this.LLLF;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            View view4 = this.LLLFF;
            if (view4 != null) {
                06nI.LJFF(05Bb.LIZJ(04BV.LIZIZ(12)), view4);
            }
        }
        if (r5 == 0MCr.HIDE || (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLLIL.getValue()) == null) {
            return;
        }
        interactAreaCommonAbility.NG0(this);
    }

    @Override // X.InterfaceC07350GGg
    public final void Kr() {
    }

    public final void LJZL(int i) {
        if (getContainerView().getVisibility() == 0) {
            0MEW.LIZ();
        }
        St();
    }

    public final void LLLZLZ(int i) {
        Fragment fragmentLJI;
        03cw r1;
        IRootAbility iRootAbilityLIZ;
        Fragment fragmentLJI2;
        if (!this.LLL || getContainerView().getVisibility() != 0 || (fragmentLJI = 04tK.LJI(this)) == null || (r1 = 06xE.LJ(fragmentLJI)) == null || (iRootAbilityLIZ = 04nN.LIZ(r1, IRootAbility.class, (String) null)) == null || !iRootAbilityLIZ.getUserVisibleHint() || (fragmentLJI2 = 04tK.LJI(this)) == null || !fragmentLJI2.isResumed()) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        0MEW.LIZIZ(aweme, ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, 0, (05AF) null, 24);
        Nt();
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final TuxIconView Lt() {
        View viewLIZ = this.LLJLILLLLZIIL;
        if (viewLIZ == null) {
            View containerView = getContainerView();
            viewLIZ = containerView != null ? 06HA.LIZ(2131374305, containerView) : null;
            this.LLJLILLLLZIIL = (TuxIconView) viewLIZ;
        }
        return (TuxIconView) viewLIZ;
    }

    public final void Mt(int i, int i2, int i3, String str) {
        Aweme aweme;
        List arrayList;
        String groupId;
        07Ei r0;
        05AF r02;
        DetailNavArgModel navArgModel;
        07Ei r03;
        05AF r04;
        HashMap inboxLogExtra;
        07Ei r05;
        05AF r06;
        Intent intent;
        07Ei r07;
        05AF r08;
        07Ei r09;
        05AF r010;
        Aweme aweme2;
        AwemeRawAd awemeRawAd;
        AwemeCommerceStruct commerceVideoAuthInfo;
        03Pk r1;
        DetailPageComponent detailPageComponentMm2;
        0CkD r011;
        IVideoCellAbility iVideoCellAbilityLIZ;
        07aF r012;
        Lifecycle lifecycle;
        String noticeTemplateIdForComment = null;
        IVideoCellAbility iVideoCellAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null);
        if (iVideoCellAbilityLIZ2 == null || (aweme = iVideoCellAbilityLIZ2.bf()) == null) {
            08YI r013 = ((ReusedAssem) this).cellProxy;
            aweme = ((VideoItemParams) (r013 != null ? r013.LL : null)).getAweme();
        }
        String aid = aweme.getAid();
        if (aid != null) {
            C318921S9i c318921S9i = C318921S9i.LIZIZ;
            08YI r014 = ((ReusedAssem) this).cellProxy;
            c318921S9i.LJFF(((VideoItemParams) (r014 != null ? r014.LL : null)).mEventType, str, aid, null);
        }
        TranslationAbility translationAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), TranslationAbility.class, (String) null);
        if (translationAbilityLIZ != null) {
            translationAbilityLIZ.Q71();
        }
        02LM r015 = 04tK.LIZ(this);
        if (r015 != null && (lifecycle = r015.getLifecycle()) != null) {
            08dB.LIZIZ.LJIIJJI(lifecycle, 0Pq9.LANDSCAPE);
        }
        if (C1S9W.LIZ && (iVideoCellAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null)) != null && (r012 = iVideoCellAbilityLIZ.Q1()) != null) {
            r012.iU();
        }
        boolean booleanExtra = false;
        List listLJIILJJIL = 0304.LJIILJJIL(new Aweme[]{aweme});
        0cIB.LIZ = 0L;
        ArrayList arrayList2 = (ArrayList) 0cIB.LIZIZ;
        arrayList2.clear();
        arrayList2.addAll(listLJIILJJIL);
        IDetailPageAbility iDetailPageAbilityLIZ = 0Dzh.LIZ(04tK.LJI(this));
        Object viewModel = (iDetailPageAbilityLIZ == null || (detailPageComponentMm2 = iDetailPageAbilityLIZ.mm2()) == null || (r011 = detailPageComponentMm2.LLLILZJ) == null) ? null : r011.getViewModel();
        0Pes.LIZ = viewModel instanceof 07bu ? (07bu) viewModel : null;
        1LgG.LIZ = aweme;
        02LM r12 = 04tK.LIZ(this);
        if (r12 != null && (r1 = FeedSharePlayerViewModel.Companion.getViewModel(r12).player) != null) {
            09Nb.LIZIZ().LIZ = r1;
        }
        IVideoCellAbility iVideoCellAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(this), IVideoCellAbility.class, (String) null);
        if (iVideoCellAbilityLIZ3 == null || (arrayList = iVideoCellAbilityLIZ3.wG0()) == null) {
            arrayList = new ArrayList();
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String groupId2 = ((Aweme) it.next()).getGroupId();
            if (groupId2 != null) {
                arrayList3.add(groupId2);
            }
        }
        int iIndexOf = arrayList.indexOf(aweme) + 1;
        Aweme aweme3 = (Aweme) 03SI.LJJLIIIJ(iIndexOf, arrayList);
        boolean z = (aweme3 == null || (commerceVideoAuthInfo = aweme3.getCommerceVideoAuthInfo()) == null || !commerceVideoAuthInfo.isContextualAd()) ? false : true;
        Aweme aweme4 = (Aweme) 03SI.LJJLIIIJ(iIndexOf, arrayList);
        int brandSafetyType = (aweme4 == null || (awemeRawAd = aweme4.getAwemeRawAd()) == null) ? 0 : awemeRawAd.getBrandSafetyType();
        if (brandSafetyType != 2 || (aweme2 = (Aweme) 03SI.LJJLIIIJ(iIndexOf, arrayList)) == null || (groupId = aweme2.getGroupId()) == null) {
            groupId = "";
        }
        Context context = getContext();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("//aweme/landscape");
        sbLIZ.append(i == 8 ? "270" : "");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, 02y4.LIZIZ(sbLIZ));
        smartRouteBuildRoute.withParam("enter_method", str);
        08YI r016 = ((ReusedAssem) this).cellProxy;
        smartRouteBuildRoute.withParam("event_type", ((VideoItemParams) (r016 != null ? r016.LL : null)).mEventType);
        08YI r017 = ((ReusedAssem) this).cellProxy;
        smartRouteBuildRoute.withParam("page_type", ((VideoItemParams) (r017 != null ? r017.LL : null)).mPageType);
        Fragment fragmentLJI = 04tK.LJI(this);
        smartRouteBuildRoute.withParam("sec_userid", (fragmentLJI == null || (r09 = 06xE.LIZIZ(fragmentLJI)) == null || (r010 = r09.LIZJ) == null) ? null : r010.getSecUid());
        Fragment fragmentLJI2 = 04tK.LJI(this);
        smartRouteBuildRoute.withParam("userid", (fragmentLJI2 == null || (r07 = 06xE.LIZIZ(fragmentLJI2)) == null || (r08 = r07.LIZJ) == null) ? null : r08.getUid());
        CLACaptionAbility cLACaptionAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), CLACaptionAbility.class, (String) null);
        smartRouteBuildRoute.withParam("is_original_caption", cLACaptionAbilityLIZ != null ? Boolean.valueOf(cLACaptionAbilityLIZ.G0()) : null);
        02LM r018 = 04tK.LIZ(this);
        if (r018 != null && (intent = r018.getIntent()) != null) {
            booleanExtra = intent.getBooleanExtra("block_screen_recording", false);
        }
        smartRouteBuildRoute.withParam("block_screen_recording", booleanExtra);
        smartRouteBuildRoute.withParam("list_item", arrayList3.toString());
        08YI r019 = ((ReusedAssem) this).cellProxy;
        smartRouteBuildRoute.withParam("from_post_list", ((VideoItemParams) (r019 != null ? r019.LL : null)).isFromPostList);
        smartRouteBuildRoute.withParam("orientation", i);
        smartRouteBuildRoute.withParam("is_contextual_ad", z);
        smartRouteBuildRoute.withParam("xy_orientation", i2);
        smartRouteBuildRoute.withParam("z_orientation", i3);
        smartRouteBuildRoute.withParam("landscape_enter_method", str);
        ServiceManager.get();
        smartRouteBuildRoute.withParam("set_method", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZJ() ? "user_setting" : "default");
        smartRouteBuildRoute.withParam("default_app_rotate_status", "off");
        ServiceManager.get();
        smartRouteBuildRoute.withParam("phone_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJFF() ? "on" : "off");
        ServiceManager.get();
        smartRouteBuildRoute.withParam("app_rotate_status", ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZLLL() ? "on" : "off");
        smartRouteBuildRoute.withParam("brand_safety_type", brandSafetyType);
        smartRouteBuildRoute.withParam("brand_safety_id", groupId);
        Fragment fragmentLJI3 = 04tK.LJI(this);
        smartRouteBuildRoute.withParam("notice_id_for_comment", (fragmentLJI3 == null || (r05 = 06xE.LIZIZ(fragmentLJI3)) == null || (r06 = r05.LIZJ) == null) ? null : r06.getNoticeIdForComment());
        Fragment fragmentLJI4 = 04tK.LJI(this);
        smartRouteBuildRoute.withParam("notice_type_for_comment", (fragmentLJI4 == null || (r03 = 06xE.LIZIZ(fragmentLJI4)) == null || (r04 = r03.LIZJ) == null || (inboxLogExtra = r04.getInboxLogExtra()) == null) ? null : (String) inboxLogExtra.get("account_type"));
        Fragment fragmentLJI5 = 04tK.LJI(this);
        if (fragmentLJI5 != null && (r0 = 06xE.LIZIZ(fragmentLJI5)) != null && (r02 = r0.LIZJ) != null && (navArgModel = r02.getNavArgModel()) != null) {
            noticeTemplateIdForComment = navArgModel.getNoticeTemplateIdForComment();
        }
        smartRouteBuildRoute.withParam("notice_template_id_for_comment", noticeTemplateIdForComment);
        smartRouteBuildRoute.open();
        LLLI = true;
    }

    public final boolean Na() {
        return false;
    }

    public final void Nt() {
        if (!0MEV.LIZ) {
            if (0AoU.LIZ) {
                ServiceManager.get();
                ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZIZ(this.LLLFZ);
                02LM r0 = 04tK.LIZ(this);
                this.LLLFFI = r0 != null ? 06fV.LIZ(r0, (LifecycleOwner) null) : null;
                return;
            }
            return;
        }
        if (0AoU.LIZ) {
            ServiceManager.get();
            if (!((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJI()) {
                St();
                return;
            }
            ServiceManager.get();
            ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LIZIZ(this.LLLFZ);
            02LM r02 = 04tK.LIZ(this);
            this.LLLFFI = r02 != null ? 06fV.LIZ(r02, (LifecycleOwner) null) : null;
        }
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void St() {
        ServiceManager.get();
        ((ILandscapeAutoRotationService) LandscapeAutoRotationServiceImpl.LJIIJJI()).LJ(this.LLLFZ);
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final 08r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131560859;
    }

    public final void d2(Object obj) {
        LandscapeEntrancesControlAbility landscapeEntrancesControlAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeEntrancesControlAbility.class, (String) null);
        if (landscapeEntrancesControlAbilityLIZ != null) {
            landscapeEntrancesControlAbilityLIZ.l80(this);
        }
    }

    public final 08r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // X.InterfaceC07350GGg
    public final 0T41 getPriority() {
        return 0T41.FULLSCREEN;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "top_bottom_container_landscape_entrance";
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        this.LLLF = 06HA.LIZ(2131374307, view);
        View viewLIZ = 06HA.LIZ(2131374306, view);
        this.LLLFF = viewLIZ;
        05hL.LIZ(viewLIZ, (05Yp) 05Lu.LJIIJ.getValue());
        View view2 = this.LLLFF;
        if (view2 != null) {
            00fM.L7(new 0MCd(this), view2);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0MCe.LL, (06D5) null, new 0MCf(view), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0MCg.LL, (06D5) null, new 0MCh(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0MCi.LL, (06D5) null, new 0MCj(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0MCk.LL, (06D5) null, new 0MCl(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 0MCm.LL, (06D5) null, new 0MCn(), 6);
        if (0MCo.LIZ) {
            Lt().setIconRes(2130773245);
            ViewGroup.LayoutParams layoutParams = Lt().getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(16));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(16));
            View viewLIZ2 = this.LLJLL;
            if (viewLIZ2 == null) {
                View containerView = getContainerView();
                viewLIZ2 = containerView != null ? 06HA.LIZ(2131374307, containerView) : null;
                this.LLJLL = (TuxTextView) viewLIZ2;
            }
            ViewGroup.LayoutParams layoutParams2 = viewLIZ2.getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            return;
        }
        TuxIconView tuxIconViewLt = Lt();
        if (tuxIconViewLt != null) {
            tuxIconViewLt.setIconRes(2130774070);
            tuxIconViewLt.setTintColorRes(2131099782);
        }
        ViewGroup.LayoutParams layoutParams3 = Lt().getLayoutParams();
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(14));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(14));
        View viewLIZ3 = this.LLJLL;
        if (viewLIZ3 == null) {
            View containerView2 = getContainerView();
            viewLIZ3 = containerView2 != null ? 06HA.LIZ(2131374307, containerView2) : null;
            this.LLJLL = (TuxTextView) viewLIZ3;
        }
        ViewGroup.LayoutParams layoutParams4 = viewLIZ3.getLayoutParams();
        if (!(layoutParams4 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) == null) {
            return;
        }
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
