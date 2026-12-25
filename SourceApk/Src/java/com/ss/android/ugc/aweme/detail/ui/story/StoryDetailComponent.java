package com.ss.android.ugc.aweme.detail.ui.story;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03dX;
import X.03nh;
import X.04Sm;
import X.04TG;
import X.04Vo;
import X.04Zu;
import X.04aU;
import X.04lZ;
import X.04nN;
import X.04px;
import X.051O;
import X.057F;
import X.05AF;
import X.05GD;
import X.05GF;
import X.06Oq;
import X.06bq;
import X.06p6;
import X.07PD;
import X.07QO;
import X.07bu;
import X.080l;
import X.09uT;
import X.0Hj1;
import X.0L7i;
import X.0Y8e;
import X.0Y8m;
import X.0eoe;
import X.0eof;
import X.1C3k;
import X.C00G4;
import X.C02LM;
import X.C128000fM;
import X.C134340Qf2;
import X.C134720Qfe;
import X.C1Em6;
import X.C222471F7x;
import X.C313321IlS;
import X.C313361IlW;
import X.C313611Ilv;
import X.InterfaceC104450CkD;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SurfaceViewTransitionAdaptAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.ability.IStoryGestureDismissMorphAbility;
import com.ss.android.ugc.aweme.story.ability.IStorySafPostEntryGateAbility;
import com.ss.android.ugc.aweme.subscription.service.ISubscriptionCommonService;
import com.ss.android.ugc.aweme.subscription.urllessaweme.service.PaidContentCommonServiceImpl;
import com.ss.android.ugc.aweme.tablet.impl.business.split.split.SplitContainerManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryDetailComponent extends DetailPageComponent implements IStorySafPostEntryGateAbility, IStoryGestureDismissMorphAbility {
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 126));
    public final 02zH LLLLJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 125));
    public final 02zH LLLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(66));
    public C222471F7x LLLLLIL;
    public Fragment LLLLLILLIL;
    public Fragment LLLLLJIL;
    public boolean LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 05GF LLLLLLIL;
    public final 02zH LLLLLLJ;

    public StoryDetailComponent() {
        new 051O("StoryDetailComponent");
        this.LLLLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(67));
        this.LLLLLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 127));
        this.LLLLLLJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(65));
    }

    @Override // com.ss.android.ugc.aweme.story.ability.IStoryGestureDismissMorphAbility
    public final void B23() {
        View view;
        View viewFindViewById;
        View view2;
        View viewFindViewById2;
        View view3;
        View viewFindViewById3;
        View view4;
        View viewFindViewById4;
        View view5;
        View viewFindViewById5;
        View view6;
        View viewFindViewById6;
        Fragment fragment = getFragment();
        if (fragment != null && (view6 = fragment.getView()) != null && (viewFindViewById6 = view6.findViewById(2131393712)) != null) {
            viewFindViewById6.setBackgroundColor(0);
        }
        Fragment fragment2 = getFragment();
        if (fragment2 != null && (view5 = fragment2.getView()) != null && (viewFindViewById5 = view5.findViewById(2131390418)) != null) {
            viewFindViewById5.setBackgroundColor(0);
        }
        Fragment fragment3 = getFragment();
        if (fragment3 != null && (view4 = fragment3.getView()) != null && (viewFindViewById4 = view4.findViewById(2131381388)) != null) {
            viewFindViewById4.setBackgroundColor(0);
        }
        Fragment fragment4 = getFragment();
        if (fragment4 != null && (view3 = fragment4.getView()) != null && (viewFindViewById3 = view3.findViewById(2131397290)) != null) {
            viewFindViewById3.setBackgroundColor(0);
        }
        Fragment fragment5 = getFragment();
        if (fragment5 != null && (view2 = fragment5.getView()) != null && (viewFindViewById2 = view2.findViewById(2131370267)) != null) {
            C128000fM.LJLLILLLL(8, viewFindViewById2);
        }
        Fragment fragmentLIZIZ = 06bq.LIZIZ(getFragment());
        if (fragmentLIZIZ == null || (view = fragmentLIZIZ.getView()) == null || (viewFindViewById = view.findViewById(2131370252)) == null) {
            return;
        }
        viewFindViewById.setTag(2131394217, Boolean.TRUE);
        viewFindViewById.setBackgroundColor(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x029f  */
    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL() {
        /*
            Method dump skipped, instructions count: 877
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.story.StoryDetailComponent.LJIILIIL():void");
    }

    public final void XP0() {
        C222471F7x c222471F7x = this.LLLLLIL;
        if (c222471F7x == null || c222471F7x.LIZ != C1Em6.LL) {
            return;
        }
        c222471F7x.LIZ = C1Em6.LLJJIJI;
        List listLLIIL = 03SI.LLIIL(c222471F7x.LIZIZ.values());
        c222471F7x.LIZIZ.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void bN0(String str, Function0<Unit> function0) throws 09uT {
        C222471F7x c222471F7x = this.LLLLLIL;
        if (c222471F7x == null) {
            function0.invoke();
            return;
        }
        int iOrdinal = c222471F7x.LIZ.ordinal();
        if (iOrdinal == 0) {
            c222471F7x.LIZIZ.remove(str);
            c222471F7x.LIZIZ.put(str, function0);
        } else if (iOrdinal == 1) {
            function0.invoke();
        } else if (iOrdinal != 2) {
            throw new 09uT();
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final InterfaceC104450CkD ct(07bu<?, ?> r8) {
        List<Aweme> awemeList;
        InterfaceC104450CkD interfaceC104450CkDCt = super.ct(r8);
        if (!07PD.LIZ() || !Intrinsics.LJI(this.LLL.getFrom(), "STORY_ENTRANCE_INBOX_TOP_LIST")) {
            return interfaceC104450CkDCt;
        }
        BaseDetailShareVM baseDetailShareVM = interfaceC104450CkDCt instanceof BaseDetailShareVM ? (BaseDetailShareVM) interfaceC104450CkDCt : null;
        if (baseDetailShareVM != null && (awemeList = baseDetailShareVM.getAwemeList()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : awemeList) {
                if (!080l.LJJIIJ((Aweme) obj)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                return interfaceC104450CkDCt;
            }
        }
        05AF r1 = new 05AF();
        r1.setFrom("STORY_ENTRANCE_COMMON");
        InterfaceC104450CkD interfaceC104450CkDLIZ = C134720Qfe.LIZ(r1, r8, null, getFragment());
        this.LLL.setEnterStoryImmersiveFeedWithOutData(true);
        return interfaceC104450CkDLIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0096 A[PHI: r11
  0x0096: PHI (r11v6 java.lang.String) = (r11v1 java.lang.String), (r11v7 java.lang.String) binds: [B:31:0x0094, B:29:0x0090] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009d A[PHI: r10 r11
  0x009d: PHI (r10v4 int) = (r10v1 int), (r10v5 int) binds: [B:79:0x0189, B:33:0x009b] A[DONT_GENERATE, DONT_INLINE]
  0x009d: PHI (r11v5 java.lang.String) = (r11v2 java.lang.String), (r11v6 java.lang.String) binds: [B:79:0x0189, B:33:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ab A[PHI: r10 r11
  0x00ab: PHI (r10v3 int) = (r10v1 int), (r10v4 int) binds: [B:79:0x0189, B:35:0x00a9] A[DONT_GENERATE, DONT_INLINE]
  0x00ab: PHI (r11v4 java.lang.String) = (r11v2 java.lang.String), (r11v5 java.lang.String) binds: [B:79:0x0189, B:35:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0188 A[PHI: r11
  0x0188: PHI (r11v2 java.lang.String) = (r11v1 java.lang.String), (r11v6 java.lang.String) binds: [B:31:0x0094, B:33:0x009b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dE(int r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.story.StoryDetailComponent.dE(int, java.lang.String):void");
    }

    public final void fu(Function0<Unit> function0) {
        CommonCellAbility commonCellAbilityLJLJL;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        if (!0Hj1.LIZ(getFragment())) {
            function0.invoke();
            return;
        }
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        03dX r2 = null;
        if (detailFragmentPanel != null && (commonCellAbilityLJLJL = detailFragmentPanel.LJLJL()) != null) {
            if (!(commonCellAbilityLJLJL instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLJLJL) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), SurfaceViewTransitionAdaptAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = commonCellAbilityLJLJL.y0();
                if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                    r2 = 04nN.LIZ(04px.LIZIZ(r0), SurfaceViewTransitionAdaptAbility.class, (String) null);
                }
            } else {
                r2 = r03;
            }
            SurfaceViewTransitionAdaptAbility surfaceViewTransitionAdaptAbility = (SurfaceViewTransitionAdaptAbility) r2;
            if (surfaceViewTransitionAdaptAbility != null) {
                surfaceViewTransitionAdaptAbility.vd1(new AwS525S0100000_35_I1(function0, (Function0<Unit>) 122));
                return;
            }
        }
        function0.invoke();
    }

    public final UserFeedViewPagerAbility gu() {
        return (UserFeedViewPagerAbility) this.LLLLLLIL.getValue();
    }

    public final boolean iu() {
        Aweme awemeLIZLLL;
        User author;
        ServiceManager.get();
        ISubscriptionCommonService iSubscriptionCommonService = (ISubscriptionCommonService) PaidContentCommonServiceImpl.LIZ();
        C02LM activity = getActivity();
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        return iSubscriptionCommonService.LIZLLL(activity, (detailFragmentPanel == null || (awemeLIZLLL = detailFragmentPanel.LIZLLL()) == null || (author = awemeLIZLLL.getAuthor()) == null) ? null : author.getSecUid());
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final String kt() {
        if (!1C3k.LIZ() || !Intrinsics.LJI(this.LLL.getFrom(), "STORY_ENTRANCE_GUIDE_CARD")) {
            return super.kt();
        }
        Object obj = this.LLL.getExtra().get("story_target_aid");
        String str = (String) obj;
        if (str == null || str.length() == 0) {
            obj = null;
        }
        String str2 = (String) obj;
        return str2 == null ? super.kt() : str2;
    }

    public final void lu() {
        String uid = this.LLL.getUid();
        String itemId = this.LLL.getItemId();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(gt(), "//main");
        smartRouteBuildRoute.withParam("uid", uid);
        smartRouteBuildRoute.withParam("id", itemId);
        smartRouteBuildRoute.withParam("to_inbox_key", "to_inbox_value");
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        smartRouteBuildRoute.withParam("tab", 04Zu.FOLLOW.getValue());
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0026 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean mO2(X.C135180QgO r5) {
        /*
            r4 = this;
            r3 = 0
            X.03cw r2 = X.04nN.LJIIL(r4)     // Catch: java.lang.Throwable -> Ld
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lb
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lb
            goto L17
        Lb:
            r1 = move-exception
            goto Lf
        Ld:
            r1 = move-exception
            r2 = r3
        Lf:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L17:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 != 0) goto L1e
            r3 = r2
        L1e:
            X.04Vo r0 = X.04Vo.LIZIZ
            boolean r0 = r0.LJJIJLIJ(r3)
            if (r0 == 0) goto L28
            r0 = 1
            return r0
        L28:
            boolean r0 = super.mO2(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.ui.story.StoryDetailComponent.mO2(X.0QgO):boolean");
    }

    public final void mu() {
        String uid = this.LLL.getUid();
        String itemId = this.LLL.getItemId();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(gt(), "//main");
        smartRouteBuildRoute.withParam("uid", uid);
        smartRouteBuildRoute.withParam("id", itemId);
        smartRouteBuildRoute.withParam("to_inbox_key", "to_inbox_value");
        if (04Sm.LIZIZ.E2()) {
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
            smartRouteBuildRoute.withParam("tab", 04Zu.FRIENDS.getValue());
        } else {
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "FRIENDS_FEED");
        }
        smartRouteBuildRoute.open();
    }

    public final void nu() {
        String uid = this.LLL.getUid();
        String itemId = this.LLL.getItemId();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(gt(), "//chat/center");
        smartRouteBuildRoute.withParam("uid", uid);
        smartRouteBuildRoute.withParam("id", itemId);
        smartRouteBuildRoute.withParam("to_inbox_key", "to_inbox_value");
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String strLLILIL;
        View viewLJIIIIZZ;
        Fragment fragmentLIZIZ;
        FragmentManager supportFragmentManager;
        boolean z = true;
        if (((Number) C313611Ilv.LIZ.getValue()).intValue() == 1) {
            Fragment fragment = getFragment();
            C02LM activity = fragment != null ? fragment.getActivity() : null;
            if ((activity instanceof C02LM) && activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                supportFragmentManager.LL((C00G4) this.LLLLLL.getValue(), true);
            }
        }
        View viewLIZIZ = 04Vo.LIZIZ.LJIILL().LIZIZ(C313321IlS.LIZIZ(), getActivity(), getFragment(), C313361IlW.LIZ() ? 2131561222 : 2131561221, layoutInflater, viewGroup, false, false);
        03nh.LIZIZ.LJ().LJIJ();
        DetailFragmentPanel detailFragmentPanel = this.LLLFF;
        if (detailFragmentPanel == null || (strLLILIL = detailFragmentPanel.LLILIL()) == null) {
            strLLILIL = "";
        }
        this.LLLIILIL = SplitContainerManager.LIZ(strLLILIL, (Fragment) this.LLLLJ.getValue(), viewLIZIZ, false);
        if (((Boolean) 0Y8e.LIZ.getValue()).booleanValue() && this.LLLLLIL == null && (fragmentLIZIZ = 06bq.LIZIZ(getFragment())) != null) {
            Bundle arguments = fragmentLIZIZ.getArguments();
            boolean z2 = arguments != null && arguments.getBoolean("story_saf_has_entry_animation", false);
            View view = fragmentLIZIZ.getView();
            Object tag = view != null ? view.getTag(2131394256) : null;
            if (!(tag instanceof Boolean)) {
                tag = null;
            }
            boolean zLJI = Intrinsics.LJI(tag, Boolean.TRUE);
            if (z2 && !zLJI) {
                z = false;
            }
            this.LLLLLIL = new C222471F7x(z);
            this.LLLLLILLIL = fragmentLIZIZ;
            04nN.LJII(04aU.LJFF(fragmentLIZIZ, (String) null), this, IStorySafPostEntryGateAbility.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLIZIZ2 = 06bq.LIZIZ(getFragment());
        if (fragmentLIZIZ2 != null) {
            this.LLLLLJIL = fragmentLIZIZ2;
            04nN.LJII(04aU.LJFF(fragmentLIZIZ2, (String) null), this, IStoryGestureDismissMorphAbility.class, (String) null, (LifecycleOwner) null);
        }
        06p6 r0 = this.LLLIILIL;
        return (r0 == null || (viewLJIIIIZZ = r0.LJIIIIZZ()) == null) ? viewLIZIZ : viewLJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    public final void onDestroyView() {
        FragmentManager supportFragmentManager;
        if (!this.LLLLLJLJLL) {
            su(false);
        }
        this.LLLLLJLJLL = false;
        Fragment fragment = this.LLLLLILLIL;
        if (fragment != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment, (String) null), IStorySafPostEntryGateAbility.class, (String) null);
        }
        C222471F7x c222471F7x = this.LLLLLIL;
        if (c222471F7x != null) {
            c222471F7x.LIZ = C1Em6.LLJJIJIIJIL;
            c222471F7x.LIZIZ.clear();
        }
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        Fragment fragment2 = this.LLLLLJIL;
        if (fragment2 != null) {
            04nN.LJIIJJI(04aU.LJFF(fragment2, (String) null), IStoryGestureDismissMorphAbility.class, (String) null);
        }
        this.LLLLLJIL = null;
        super.onDestroyView();
        if (((Number) C313611Ilv.LIZ.getValue()).intValue() == 1) {
            Fragment fragment3 = getFragment();
            C02LM activity = fragment3 != null ? fragment3.getActivity() : null;
            if (!(activity instanceof C02LM) || activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null) {
                return;
            }
            supportFragmentManager.LLIL((C00G4) this.LLLLLL.getValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.platform.DetailPageComponent
    @04TG
    public void onMobRequestIdEvent(06Oq r3) {
        if (!C134340Qf2.LIZ(this.LLL, null)) {
            super.onMobRequestIdEvent(r3);
            return;
        }
        C02LM activity = getActivity();
        if (r3 == null || activity == null) {
            return;
        }
        Fragment fragmentLIZIZ = 06bq.LIZIZ(getFragment());
        if (fragmentLIZIZ != null) {
            04lZ.LIZ(fragmentLIZIZ).LLJJJJLIIL = r3.LIZ;
        } else {
            04lZ.LIZIZ(activity).LLJJJJLIIL = r3.LIZ;
        }
    }

    public final void su(boolean z) {
        05AF r4 = getPanelContext().LIZJ;
        if (r4 == null) {
            return;
        }
        String from = r4.getFrom();
        boolean z2 = true;
        boolean z3 = Intrinsics.LJI(from, "STORY_ENTRANCE_INNER_PUSH") && Intrinsics.LJI(r4.getPushLabel(), "inner_social_push_story_post") && 0eof.LIZ();
        boolean z4 = Intrinsics.LJI(from, "STORY_ENTRANCE_OUT_PUSH") && 0eoe.LIZ();
        if (z3 || z4) {
            String aid = r4.getAid();
            if (aid == null || aid.length() <= 0) {
                aid = r4.getUid();
            }
            if (!z || (!z3 ? !((Boolean) 0Y8m.LIZ.getValue()).booleanValue() : 07QO.LIZ())) {
                z2 = false;
            }
            0L7i.LIZIZ.LJIIJ(aid, z2);
        }
    }
}
