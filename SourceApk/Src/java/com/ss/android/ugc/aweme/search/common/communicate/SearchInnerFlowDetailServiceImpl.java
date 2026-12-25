package com.ss.android.ugc.aweme.search.common.communicate;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.0303;
import X.039i;
import X.03BJ;
import X.03KJ;
import X.03cw;
import X.03e4;
import X.03j7;
import X.03mk;
import X.047Q;
import X.047S;
import X.049m;
import X.04J8;
import X.04KL;
import X.04aU;
import X.04nN;
import X.05AF;
import X.05NA;
import X.05XK;
import X.07WB;
import X.07og;
import X.085O;
import X.08At;
import X.08SL;
import X.08T0;
import X.08Tb;
import X.08Ui;
import X.09Bo;
import X.09FZ;
import X.09Wi;
import X.09gL;
import X.09ga;
import X.09ge;
import X.09hi;
import X.0A2g;
import X.0AgF;
import X.0AhA;
import X.0AoF;
import X.0Asr;
import X.0B7v;
import X.0BB2;
import X.0DPS;
import X.0DlC;
import X.0E2D;
import X.0Enl;
import X.0GSr;
import X.0GTe;
import X.0GVK;
import X.0GZy;
import X.0Gb9;
import X.0GiL;
import X.0Grp;
import X.0Gt4;
import X.0Gv6;
import X.0JU0;
import X.0JYQ;
import X.0Jtl;
import X.0Jtm;
import X.0PvQ;
import X.0QeE;
import X.0R3E;
import X.0R3F;
import X.0R5U;
import X.0RJL;
import X.0RKX;
import X.0RLN;
import X.0RcH;
import X.0Rd0;
import X.0VIY;
import X.0dye;
import X.0kuC;
import X.0mgz;
import X.0mh0;
import X.0mh1;
import X.12bB;
import X.13VJ;
import X.13VK;
import X.13p4;
import X.13p5;
import X.1AXc;
import X.1AYL;
import X.1Ah6;
import X.1Aje;
import X.1Ajf;
import X.1Aq9;
import X.1Asd;
import X.1At1;
import X.1At9;
import X.1AtM;
import X.1B8y;
import X.1BJZ;
import X.1ExQ;
import X.C041605ry;
import X.C05nU;
import X.C05rP;
import X.C069F;
import X.C39570OPr;
import X.InterfaceC233106mP;
import X.InterfaceC55320OzE;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.config.SearchSARConfig;
import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.search.DetailLynxCardStruct;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.search.common.ui.component.SearchInflowCommonComponent;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.detail.core.mob.SearchInflowPerformanceMonitor;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinTaskControlService;
import com.ss.android.ugc.aweme.search.df.api.survey.ISearchSurvey;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.signal.SearchIntermediateAwemeInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SearchInnerFlowDetailServiceImpl implements ISearchInnerFlowDetailService {
    public static boolean LJJJIL(Aweme aweme) {
        0QeE r0;
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        return (iSearchSurveyLIZ == null || (r0 = iSearchSurveyLIZ.LIZJ()) == null || !r0.LIZJ(aweme)) ? false : true;
    }

    @InterfaceC233106mP
    public static boolean LJJJJ(09ga r4, String str) {
        boolean z = false;
        if (str != null) {
            for (0PvQ r2 = r4.LIZ; r2 != null && !z; r2 = r2.LIZLLL) {
                r2.LJFF();
                Iterator it = ((ArrayList) r2.LJIIJJI).iterator();
                while (it.hasNext()) {
                    Aweme awemeLJ = ((C39570OPr) it.next()).LJ();
                    if (Intrinsics.LJI(awemeLJ != null ? awemeLJ.getAid() : null, str)) {
                        z = true;
                    }
                }
            }
        }
        return !z;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LIZ() {
        if (0B7v.LIZ) {
            return;
        }
        0B7v.LIZ = true;
        boolean z = 04KL.LIZ;
        04KL.LJ.add(new 0BB2());
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LIZIZ(Aweme aweme, 02LM r11, Fragment fragment, String str, boolean z, Function1 function1) {
        AccountUserService accountUserServiceLJIIL;
        if (r11 == null) {
            if (function1 != null) {
                function1.invoke("unknown");
            }
            return false;
        }
        if (fragment == null) {
            if (function1 != null) {
                function1.invoke("unknown");
            }
            return false;
        }
        if (aweme == null) {
            if (function1 != null) {
                function1.invoke("unknown");
            }
            return false;
        }
        if (!07WB.LIZ(aweme, str, z) || 0Asr.LIZ(fragment, str)) {
            if (function1 != null) {
                function1.invoke("scene");
            }
            return false;
        }
        if (!03j7.LJFF().isLogin()) {
            if (function1 != null) {
                function1.invoke("user");
            }
            return false;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            if (function1 != null) {
                function1.invoke("user");
            }
            return false;
        }
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, (Object) null);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null && accountUserServiceLJIIL.isChildrenMode()) {
            if (function1 != null) {
                function1.invoke("user");
            }
            return false;
        }
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            if (function1 != null) {
                function1.invoke("user");
            }
            return false;
        }
        SearchSecurityControlConfig.LIZ.getClass();
        if (!SearchSecurityControlConfig.LIZLLL()) {
            if (function1 != null) {
                function1.invoke("user");
            }
            return false;
        }
        if (AwemeExtKt.isPhotoMode(aweme)) {
            if (function1 != null) {
                function1.invoke("video");
            }
            return false;
        }
        if (!08SL.LJIIJJI(aweme)) {
            return true;
        }
        if (function1 != null) {
            function1.invoke("video");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final 039i<? extends 03e4> LIZJ() {
        return 02zz.LIZ(SearchInflowCommonComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LIZLLL(Aweme aweme, boolean z) {
        if (z) {
            09Bo.LJI().bl(new 1Ajf());
        }
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        boolean z2 = true;
        if (iECommerceAnchorService != null && iECommerceAnchorService.LJJIJLIJ(aweme) && (aweme == null || !aweme.isAd() || !1Aje.LIZ())) {
            z2 = false;
        }
        int i = 0RLN.LIZ;
        if (z2) {
            09Bo.LJI().bl(new 1AXc(aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final 1BJZ LJ() {
        return 1B8y.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJFF(Aweme aweme) {
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        if (aweme == null || !0Gv6.LIZ()) {
            return false;
        }
        if (aweme.isAd()) {
            return 1Aq9.LIZIZ;
        }
        09ga r1 = 09Bo.LJI().Uz().LIZJ().LL;
        Object obj = null;
        if (r1.LJIIJ()) {
            C39570OPr c39570OPr = r1.LJII;
            if (c39570OPr == null || !Intrinsics.LJI(c39570OPr.LJ(), aweme)) {
                return false;
            }
            0PvQ r12 = c39570OPr.LIZJ;
            09ge r0 = r12.LIZ.LJIIIZ;
            r12.LJFF();
            String str = r12.LJIIIZ;
            1Ah6 r02 = (1Ah6) r0.LIZ.get(02zz.LIZ(SearchMixFeed.class));
            if (r02 != null && (concurrentHashMap2 = r02.LIZ) != null) {
                obj = concurrentHashMap2.get(str);
            }
            return 0GiL.LIZ((SearchMixFeed) obj);
        }
        C39570OPr c39570OPrLJFF = r1.LJFF();
        if (c39570OPrLJFF == null || !Intrinsics.LJI(c39570OPrLJFF.LJ(), aweme)) {
            return false;
        }
        0PvQ r13 = c39570OPrLJFF.LIZJ;
        09ge r03 = r13.LIZ.LJIIIZ;
        r13.LJFF();
        String str2 = r13.LJIIIZ;
        1Ah6 r04 = (1Ah6) r03.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        if (r04 != null && (concurrentHashMap = r04.LIZ) != null) {
            obj = concurrentHashMap.get(str2);
        }
        return 0GiL.LIZ((SearchMixFeed) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJI(Aweme aweme) {
        return 0JU0.LJFF(aweme);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJII(String str) {
        if (((Boolean) 1ExQ.LIZ.getValue()).booleanValue()) {
            return ((TextUtils.equals("from_search_mix", str) || TextUtils.equals("from_search", str) || TextUtils.equals("from_search_continuous_play_card", str) || TextUtils.equals("from_search_official_card", str) || TextUtils.equals("from_search_activity", str) || TextUtils.equals("from_visual_search_auto_play", str)) && 0A2g.LIZIZ() == null) ? false : true;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJIIIIZZ(Aweme aweme) {
        if (aweme == null || AwemeBizExtKt.isSubAweme(aweme)) {
            return false;
        }
        if (!08Tb.LIZ.LJFF(aweme)) {
            return (08T0.LIZ.LIZJ(aweme) || 08Ui.LIZ(aweme)) ? false : true;
        }
        09Bo.LJI().bl(new 1AYL(true));
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final 0AhA LJIIIZ() {
        try {
            if (03BJ.LJ().LJI("search_auto_scroll", 0, false) == 1) {
                return 0AoF.LJIIIZ;
            }
        } catch (Throwable unused) {
        }
        return 0AhA.AUTO_SCROLL_STATE_STOP;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJIIJ(Activity activity, String str, String str2, long j, long j2, long j3, Integer num) {
        if (str2 == null) {
            return;
        }
        if (activity instanceof 02LM) {
            0E2D.LIZ(new SearchIntermediateAwemeInfo(str2, str != null ? str : "", j, j2, j3, Integer.valueOf(num != null ? num.intValue() : 0)), (LifecycleOwner) activity);
        } else {
            0E2D.LIZ(new SearchIntermediateAwemeInfo(str2, str != null ? str : "", j, j2, j3, Integer.valueOf(num != null ? num.intValue() : 0)), (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final Aweme LJIIJJI(Aweme aweme, Function1<? super String, ? extends Aweme> function1) {
        Aweme aweme2;
        Object obj;
        ConcurrentHashMap concurrentHashMap;
        ConcurrentHashMap concurrentHashMap2;
        Object obj2;
        ConcurrentHashMap concurrentHashMap3;
        ConcurrentHashMap concurrentHashMap4;
        Object obj3;
        ConcurrentHashMap concurrentHashMap5;
        ConcurrentHashMap concurrentHashMap6;
        Object obj4;
        ConcurrentHashMap concurrentHashMap7;
        ConcurrentHashMap concurrentHashMap8;
        String aid;
        0QeE r1;
        if (aweme == null || !AwemeBizExtKt.isSubAweme(aweme)) {
            aweme2 = aweme;
        } else {
            ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
            if (iSearchSurveyLIZ == null || (r1 = iSearchSurveyLIZ.LIZJ()) == null || (aid = r1.LIZIZ(aweme.getAid())) == null) {
                aid = aweme.getAid();
            }
            aweme2 = (Aweme) function1.invoke(aid);
        }
        09ga r5 = 09Bo.LJI().Uz().LIZJ().LL;
        Object obj5 = null;
        if (!r5.LJIIL()) {
            if (LJIIIIZZ(aweme2)) {
                return aweme2;
            }
            for (C39570OPr c39570OPrLJFF = r5.LJFF(); c39570OPrLJFF != null; c39570OPrLJFF = c39570OPrLJFF.LIZJ()) {
                0PvQ r0 = c39570OPrLJFF.LIZJ;
                r0.LJFF();
                String str = r0.LJIIIZ;
                09ge r02 = c39570OPrLJFF.LIZIZ.LJIIIZ;
                String str2 = c39570OPrLJFF.LIZ;
                1Ah6 r03 = (1Ah6) r02.LIZ.get(02zz.LIZ(Aweme.class));
                if (r03 == null || (concurrentHashMap4 = r03.LIZIZ) == null) {
                    obj2 = null;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(str);
                    obj2 = concurrentHashMap4.get(02y4.LIZIZ(sbLIZ));
                }
                Aweme aweme3 = (Aweme) obj2;
                if (aweme3 == null) {
                    0PvQ r12 = c39570OPrLJFF.LIZJ;
                    09ge r04 = r12.LIZ.LJIIIZ;
                    r12.LJFF();
                    String str3 = r12.LJIIIZ;
                    1Ah6 r05 = (1Ah6) r04.LIZ.get(02zz.LIZ(Aweme.class));
                    aweme3 = (Aweme) ((r05 == null || (concurrentHashMap3 = r05.LIZ) == null) ? null : concurrentHashMap3.get(str3));
                }
                if (LJIIIIZZ(aweme3)) {
                    return aweme3;
                }
            }
            if (aweme == null) {
                C39570OPr c39570OPrLJFF2 = r5.LJFF();
                if (c39570OPrLJFF2 == null) {
                    return null;
                }
                0PvQ r06 = c39570OPrLJFF2.LIZJ;
                r06.LJFF();
                String str4 = r06.LJIIIZ;
                09ge r07 = c39570OPrLJFF2.LIZIZ.LJIIIZ;
                String str5 = c39570OPrLJFF2.LIZ;
                1Ah6 r08 = (1Ah6) r07.LIZ.get(02zz.LIZ(Aweme.class));
                if (r08 == null || (concurrentHashMap2 = r08.LIZIZ) == null) {
                    obj = null;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str5);
                    sbLIZ2.append(str4);
                    obj = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ2));
                }
                aweme = (Aweme) obj;
                if (aweme == null) {
                    0PvQ r13 = c39570OPrLJFF2.LIZJ;
                    09ge r09 = r13.LIZ.LJIIIZ;
                    r13.LJFF();
                    String str6 = r13.LJIIIZ;
                    1Ah6 r010 = (1Ah6) r09.LIZ.get(02zz.LIZ(Aweme.class));
                    if (r010 != null && (concurrentHashMap = r010.LIZ) != null) {
                        obj5 = concurrentHashMap.get(str6);
                    }
                    return (Aweme) obj5;
                }
            }
            return aweme;
        }
        if (LJIIIIZZ(aweme2) && (aweme == null || !aweme.isAd() || !LJJJJ(r5, aweme.getAid()))) {
            return aweme2;
        }
        for (C39570OPr c39570OPrLJFF3 = r5.LJFF(); c39570OPrLJFF3 != null; c39570OPrLJFF3 = c39570OPrLJFF3.LIZJ()) {
            0PvQ r011 = c39570OPrLJFF3.LIZJ;
            r011.LJFF();
            String str7 = r011.LJIIIZ;
            09ge r012 = c39570OPrLJFF3.LIZIZ.LJIIIZ;
            String str8 = c39570OPrLJFF3.LIZ;
            1Ah6 r013 = (1Ah6) r012.LIZ.get(02zz.LIZ(Aweme.class));
            if (r013 == null || (concurrentHashMap8 = r013.LIZIZ) == null) {
                obj4 = null;
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str8);
                sbLIZ3.append(str7);
                obj4 = concurrentHashMap8.get(02y4.LIZIZ(sbLIZ3));
            }
            Aweme aweme4 = (Aweme) obj4;
            if (aweme4 == null) {
                0PvQ r14 = c39570OPrLJFF3.LIZJ;
                09ge r014 = r14.LIZ.LJIIIZ;
                r14.LJFF();
                String str9 = r14.LJIIIZ;
                1Ah6 r015 = (1Ah6) r014.LIZ.get(02zz.LIZ(Aweme.class));
                aweme4 = (Aweme) ((r015 == null || (concurrentHashMap7 = r015.LIZ) == null) ? null : concurrentHashMap7.get(str9));
            }
            if (LJIIIIZZ(aweme4) && (aweme4 == null || !aweme4.isAd() || !LJJJJ(r5, aweme4.getAid()))) {
                return aweme4;
            }
        }
        if (aweme == null) {
            C39570OPr c39570OPrLJFF4 = r5.LJFF();
            if (c39570OPrLJFF4 == null) {
                return null;
            }
            0PvQ r016 = c39570OPrLJFF4.LIZJ;
            r016.LJFF();
            String str10 = r016.LJIIIZ;
            09ge r017 = c39570OPrLJFF4.LIZIZ.LJIIIZ;
            String str11 = c39570OPrLJFF4.LIZ;
            1Ah6 r018 = (1Ah6) r017.LIZ.get(02zz.LIZ(Aweme.class));
            if (r018 == null || (concurrentHashMap6 = r018.LIZIZ) == null) {
                obj3 = null;
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str11);
                sbLIZ4.append(str10);
                obj3 = concurrentHashMap6.get(02y4.LIZIZ(sbLIZ4));
            }
            aweme = (Aweme) obj3;
            if (aweme == null) {
                0PvQ r15 = c39570OPrLJFF4.LIZJ;
                09ge r019 = r15.LIZ.LJIIIZ;
                r15.LJFF();
                String str12 = r15.LJIIIZ;
                1Ah6 r020 = (1Ah6) r019.LIZ.get(02zz.LIZ(Aweme.class));
                if (r020 != null && (concurrentHashMap5 = r020.LIZ) != null) {
                    obj5 = concurrentHashMap5.get(str12);
                }
                return (Aweme) obj5;
            }
        }
        return aweme;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJIIL() {
        return !((Keva) 0GVK.LIZ.getValue()).getBoolean("has_shown_toast_of_close_auto_scroll", false);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final int LJIILIIL(int i) {
        if (C069F.LIZ() || !C05rP.LIZ()) {
            return i;
        }
        if (i == 34 || i == 35) {
            return 34;
        }
        return i;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.05qG, java.util.List] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final List<C05nU> LJIILJJIL() {
        ?? LIZIZ = 0303.LIZIZ();
        if (C05rP.LIZ()) {
            LIZIZ.add(new 085O());
        }
        if (C041605ry.LIZ()) {
            LIZIZ.add(new C05nU() { // from class: X.06Y4
                @Override // X.C05nU
                public final int LIZ() {
                    throw null;
                }

                @Override // X.C05nU
                public final int LIZIZ() {
                    return 0;
                }

                /* JADX WARN: Removed duplicated region for block: B:60:0x010f  */
                @Override // X.C05nU
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.util.List<com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest> LIZJ(X.C05nU r15, com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData r16, java.util.List<com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo> r17) {
                    /*
                        Method dump skipped, instructions count: 323
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C06Y4.LIZJ(X.05nU, com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData, java.util.List):java.util.List");
                }
            });
        }
        return 0303.LIZ((List) LIZIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJIILL(Fragment fragment, String str) {
        View view;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        ILoadMoreAbility iLoadMoreAbilityT60;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        if (09Wi.LIZ(str)) {
            0dye.LIZ.getClass();
            if (fragment == null || (view = fragment.getView()) == null || (iFeedFragmentAbilityLIZ = 07og.LIZ(04aU.LJ(view, (String) null))) == null || (iLoadMoreAbilityT60 = iFeedFragmentAbilityLIZ.t60()) == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbilityLIZ.r9()) == null) {
                return;
            }
            03KJ r5 = new 03KJ();
            047Q.LLJJIJIIJIL.getClass();
            Map mapLIZJ = 047S.LIZJ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLIZJ.entrySet()) {
                if (0dye.LIZIZ.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            iLoadMoreAbilityT60.xo0(new 12bB(iViewPagerComponentAbilityR9, linkedHashMap, r5, str));
            fragment.getLifecycle().addObserver(new SearchInflowPerformanceMonitor.registerToMonitor.2());
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJIILLIIL(Aweme aweme, String str, String str2) {
        if (09Wi.LIZIZ(str) && !TextUtils.equals("from_visual_search_auto_play", str2)) {
            return true;
        }
        if (!09Wi.LIZ(str)) {
            return false;
        }
        if (0RcH.LIZ() && 0JYQ.LIZJ(0R5U.LIZJ())) {
            return true;
        }
        HashMap<String, String> searchExtraParams = AwemeBizExtKt.getSearchExtraParams(aweme);
        return Intrinsics.LJI(searchExtraParams != null ? searchExtraParams.get("dual_stream_no_continue_play") : null, "inner") || 09Bo.LIZJ(aweme).PR().LIZJ().LLJJLIIIJLLLLLLLZ || 0VIY.LIZ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJIIZILJ(Context context, Aweme aweme, Fragment fragment) {
        ISearchSurvey iSearchSurveyLIZ;
        0QeE r0;
        IECommerceAnchorService iECommerceAnchorService;
        if (!03mk.LIZ.LJIIIZ(context) || aweme == null || !LJJJIL(aweme) || !(fragment instanceof DetailPageFragment)) {
            return false;
        }
        if (!049m.LIZ() && (09Bo.LJI().jj2().LIZJ().LLLFZ.size() < ((Number) 0Enl.LIZ.getValue()).intValue() || !0Gt4.LIZIZ() || ((iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null && iECommerceAnchorService.LJJIJLIJ(aweme) && (!aweme.isAd() || !1Aje.LIZ())))) {
            return false;
        }
        if (AwemeExtKt.isPhotoMode(aweme)) {
            return (0JU0.LJFF(aweme) || (iSearchSurveyLIZ = 0DlC.LIZ()) == null || (r0 = iSearchSurveyLIZ.LIZJ()) == null || !r0.LJ(fragment, aweme)) ? false : true;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJIJ() {
        return 0Grp.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJIJI(String str, Fragment fragment, 0GTe r7) {
        View view;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        if (r7 != null && 09Wi.LIZ(str)) {
            if (fragment == null || (view = fragment.getView()) == null || (iFeedFragmentAbilityLIZ = 07og.LIZ(04aU.LJ(view, (String) null))) == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbilityLIZ.r9()) == null) {
                return;
            }
            ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
            0mh1 r2 = new 0mh1(iViewPagerComponentAbilityR9, this, iSearchSurveyLIZ != null ? iSearchSurveyLIZ.LIZJ() : null, fragment, r7);
            iViewPagerComponentAbilityR9.Zc2(r2);
            fragment.getLifecycle().addObserver(new listenToInnerFlowScrollEvents.1(iViewPagerComponentAbilityR9, r2));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final 0Jtl LJIJJ() {
        return 0Jtm.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJIJJLI() {
        return !((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).LJIILIIL().disableVideoTab;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final 09gL LJIL() {
        0QeE r0;
        09gL r02;
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        return (iSearchSurveyLIZ == null || (r0 = iSearchSurveyLIZ.LIZJ()) == null || (r02 = r0.LJI()) == null) ? new 09gL() { // from class: X.1CWC
            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final void LJ(09h3 r1, Aweme aweme, boolean z) {
            }

            public final void LJFF() {
            }

            public final void LJI() {
            }

            public final void LJII(09h8 r1) {
                C1CWH.LIZ(this, r1);
            }

            public final void LJIIIIZZ(Aweme aweme, boolean z) {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ() {
            }

            public final void LJIIL(ViewStub viewStub, Context context, Aweme aweme, View view, View view2, View view3, View view4, boolean z, 09fc r9) {
            }

            public final void LJIILIIL() {
            }

            public final void LJJJIL() {
            }

            public final void LLLII() {
            }

            public final boolean Tu() {
                return false;
            }

            public final boolean isShowing() {
                return false;
            }
        } : r02;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJJ(String str, String str2) {
        return 09Wi.LIZ(str) && Intrinsics.LJI(str2, "from_search_review_aggregation");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final 0R3E LJJI() {
        return 0R3F.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final InterfaceC55320OzE LJJIFFI(String str, String str2, String str3, Aweme aweme) {
        if (!03j7.LJFF().isLogin()) {
            return null;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL != null && iFamilyPairingServiceLJIILIIL.LJII()) {
            return null;
        }
        SearchSecurityControlConfig.LIZ.getClass();
        Integer numLIZ = SearchSecurityControlConfig.LIZ();
        if (numLIZ == null || numLIZ.intValue() != 4 || 03j7.LJFF().isChildrenMode() || !Intrinsics.LJI(str2, "personal_homepage") || !Intrinsics.LJI(str3, "output") || ((SearchSARConfig) 13VK.LIZIZ.getValue()).sarSchema.length() == 0) {
            return null;
        }
        return new 13VJ(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJII(Object obj) {
        0Gb9 r5;
        1At9 r0;
        1At9 r02;
        09FZ r03;
        09hi r04;
        1At9 r05;
        09FZ r06;
        09hi r07;
        Integer num = null;
        if (!(obj instanceof 0GZy) || (r5 = (0GZy) obj) == null) {
            return;
        }
        if (r5 instanceof 0Gb9) {
            0Gb9 r3 = r5;
            ISearchContextAbility iSearchContextAbilityLJJIIZ = r3.LJJIIZ();
            Integer num2 = (iSearchContextAbilityLJJIIZ == null || (r06 = iSearchContextAbilityLJJIIZ.jj2()) == null || (r07 = r06.LIZJ()) == null) ? null : r07.LLLILZ;
            if (r3.LJJIIZI().LJIIJ() && num2 != null && (r05 = (1At9) ((LinkedHashMap) 1Asd.LIZ).get(num2)) != null) {
                r05.LIZIZ();
            }
        }
        if (r5 instanceof 0RJL) {
            0RJL r52 = (0RJL) r5;
            ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
            if (iSearchContextAbilityLJI != null && (r03 = iSearchContextAbilityLJI.jj2()) != null && (r04 = r03.LIZJ()) != null) {
                num = r04.LLLILZ;
            }
            if (r52.LLLFF.LJIIL() && num != null && (r02 = (1At9) ((LinkedHashMap) 1Asd.LIZIZ).get(num)) != null) {
                r02.LIZIZ();
            }
            if (!r52.LLLFF.LJIIJJI() || num == null || (r0 = (1At9) ((LinkedHashMap) 1Asd.LIZJ).get(num)) == null) {
                return;
            }
            r0.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJIII(03cw r4, Fragment fragment, Aweme aweme, 0kuC r7) {
        0QeE r2;
        if (r4 == null || fragment == null || aweme == null || !LJJJIL(aweme)) {
            return;
        }
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        if (iSearchSurveyLIZ != null) {
            r2 = iSearchSurveyLIZ.LIZJ();
            if (r2 != null) {
                r2.LJII(fragment, aweme, r7);
            }
        } else {
            r2 = null;
        }
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityLIZ = 04nN.LIZ(r4, IPhotoSlidesEventDispatchAbility.class, (String) null);
        if (iPhotoSlidesEventDispatchAbilityLIZ != null) {
            iPhotoSlidesEventDispatchAbilityLIZ.AI1(new 1At1(r2, fragment, aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJIIJ() {
        ISearchCoinTaskControlService.LIZ.getClass();
        ISearchCoinTaskControlService iSearchCoinTaskControlServiceLIZ = 0DPS.LIZ();
        if (iSearchCoinTaskControlServiceLIZ != null) {
            iSearchCoinTaskControlServiceLIZ.LJIIJJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJJIIJZLJL(Aweme aweme) {
        DetailLynxCardStruct lynxCardStruct;
        Integer num;
        return (aweme == null || aweme.getAwemeType() != 106 || (lynxCardStruct = aweme.getLynxCardStruct()) == null || (num = lynxCardStruct.hideBottomBar) == null || num.intValue() != 1) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJIIZ(05AF r9, Aweme aweme, ViewGroup viewGroup, int i) {
        Object objLJIIIIZZ;
        Object objLJIIIIZZ2;
        Object objLJIIIIZZ3;
        Boolean boolIsShowSearchCollectionBottomBar;
        DetailNavArgModel navArgModel = r9.getNavArgModel();
        if (navArgModel != null && (boolIsShowSearchCollectionBottomBar = navArgModel.isShowSearchCollectionBottomBar()) != null && (!boolIsShowSearchCollectionBottomBar.booleanValue())) {
            0Rd0.LIZIZ.getClass();
            0Rd0.LJI = i;
            return;
        }
        if (aweme == null) {
            0Rd0.LIZIZ.getClass();
            0Rd0.LJI = i;
            return;
        }
        if (AwemeBizExtKt.getIdentifier(aweme) == null) {
            0Rd0.LIZIZ.getClass();
            0Rd0.LJI = i;
            return;
        }
        0Rd0.LIZIZ.getClass();
        int i2 = 0Rd0.LJI;
        if (i2 == -1) {
            0Rd0.LJI = i;
            return;
        }
        if (i2 != -1 && Math.abs(i - i2) > 1) {
            0Rd0.LJI = i;
            return;
        }
        Map<String, String> identifier = AwemeBizExtKt.getIdentifier(aweme);
        Object obj = "";
        if (identifier == null || (objLJIIIIZZ = 02y9.LJIIIIZZ("isFirstInTab", identifier)) == null) {
            objLJIIIIZZ = "";
        }
        boolean zLJI = Intrinsics.LJI(objLJIIIIZZ, "1");
        Map<String, String> identifier2 = AwemeBizExtKt.getIdentifier(aweme);
        if (identifier2 != null && (objLJIIIIZZ3 = 02y9.LJIIIIZZ("isLastInTab", identifier2)) != null) {
            obj = objLJIIIIZZ3;
        }
        boolean zLJI2 = Intrinsics.LJI(obj, "1");
        Map<String, String> identifier3 = AwemeBizExtKt.getIdentifier(aweme);
        if (identifier3 == null || (objLJIIIIZZ2 = 02y9.LJIIIIZZ("tabShowName", identifier3)) == null) {
            0Rd0.LJI = i;
            return;
        }
        if ((zLJI && i2 < i) || (zLJI2 && i2 > i)) {
            05XK r2 = new 05XK(viewGroup);
            r2.LJIIL(00fM.k4(viewGroup.getContext().getString(2131829362), Arrays.copyOf(new Object[]{objLJIIIIZZ2}, 1)));
            r2.LJIILIIL();
        }
        0Rd0.LJI = i;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJJIIZI(Context context) {
        if (!03mk.LIZ.LJIIIZ(context)) {
            return false;
        }
        String str = 0AoF.LIZ;
        return 0AoF.LIZLLL && 0Gt4.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJIJ() {
        ((Keva) 0GVK.LIZ.getValue()).storeBoolean("has_shown_toast_of_close_auto_scroll", true);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJIJIIJI(String str, String str2) {
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        iSearchContextAbilityLJI.bl(new 0AgF(str, str2));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJIJIIJIL(String str, Fragment fragment, 0GSr r7) {
        View view;
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        ILoadMoreAbility iLoadMoreAbilityT60;
        if (r7 == null || !09Wi.LIZ(str) || fragment == null || (view = fragment.getView()) == null || (iFeedFragmentAbilityLIZ = 07og.LIZ(04aU.LJ(view, (String) null))) == null || (iLoadMoreAbilityT60 = iFeedFragmentAbilityLIZ.t60()) == null) {
            return;
        }
        iLoadMoreAbilityT60.xo0(new 0mgz(iFeedFragmentAbilityLIZ, new 03KJ(), r7));
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJJIJIL() {
        try {
            return 03BJ.LJ().LJI("search_auto_scroll_hide_exit_button", 0, true) == 1;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final 05NA LJJIJL() {
        return 0RKX.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final Aweme LJJIJLIJ(Aweme aweme) {
        0QeE r0;
        Aweme awemeLIZLLL;
        ISearchSurvey iSearchSurveyLIZ = 0DlC.LIZ();
        return (iSearchSurveyLIZ == null || (r0 = iSearchSurveyLIZ.LIZJ()) == null || (awemeLIZLLL = r0.LIZLLL(aweme)) == null) ? aweme : awemeLIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJJIL(String str) {
        return 09Wi.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final boolean LJJIZ() {
        return 1AtM.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJJ(0AhA r1) {
        0AoF.LJIIIZ = r1;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchInnerFlowDetailService
    public final void LJJJI(Function0<Unit> function0, Function0<Unit> function02) {
        Activity activityLJIIIIZZ = SAFHelper.LJIIIIZZ((04J8) null);
        if (activityLJIIIIZZ == null) {
            return;
        }
        ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
        13p4 r1 = new 13p4();
        r1.LIZ = activityLJIIIIZZ;
        r1.LJ = new 0mh0(function0, function02);
        iLoginServiceLIZJ.showLoginAndRegisterView(new 13p5(r1));
    }
}
