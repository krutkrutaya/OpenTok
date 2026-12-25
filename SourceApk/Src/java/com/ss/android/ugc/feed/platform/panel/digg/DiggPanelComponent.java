package com.ss.android.ugc.feed.platform.panel.digg;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03KJ;
import X.03T3;
import X.03cw;
import X.03dX;
import X.03f5;
import X.03fA;
import X.03j7;
import X.03xi;
import X.049q;
import X.04Ae;
import X.04Lu;
import X.04TG;
import X.04nN;
import X.04px;
import X.04su;
import X.057F;
import X.059S;
import X.05AF;
import X.05CD;
import X.07Mw;
import X.07My;
import X.07N0;
import X.07N3;
import X.07N6;
import X.07N9;
import X.07eu;
import X.07ln;
import X.07o2;
import X.07o4;
import X.07oK;
import X.07oO;
import X.07oc;
import X.080l;
import X.08G2;
import X.08G4;
import X.08H1;
import X.097s;
import X.09Tu;
import X.09Tw;
import X.09Tz;
import X.09U1;
import X.09Uh;
import X.0ACP;
import X.0ACW;
import X.0Ayk;
import X.0B4x;
import X.0Jd5;
import X.0VDA;
import X.0lca;
import X.0n46;
import X.0n47;
import X.13fh;
import X.1UvU;
import X.1Uva;
import X.C044705td;
import X.C05hS;
import X.C06SG;
import X.C07FX;
import X.C195606gM;
import X.C300206xE;
import X.C345907Az;
import Y.ARunnableS9S1300000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.PanelDoubleTapInterceptAbility;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.IRootAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class DiggPanelComponent extends BasePanelUIComponent implements IDiggComponentAbility, 03f5, 03fA {
    public static final 07Mw LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final Keva LLL;
    public C044705td LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public BPEAHandler LLJL;
    public ARunnableS9S1300000_29_I1 LLJLIL;
    public 13fh LLJLILLLLZIIL;
    public volatile IRootAbility LLJLL;
    public 03cw LLJLLIL;
    public 049q LLJLLL;
    public final 02zH LLJJJ = 02zF.LIZJ(new 07My(this, this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 07N0(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 07N3(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 07N6(this));
    public final 02zH LLJJL = 02zF.LIZJ(new 07N9());

    static {
        02zt r4 = new 02zt(DiggPanelComponent.class, "rootAbilityByDI", "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new 07Mw();
        LLL = Keva.getRepo("BaseListFragmentPanel");
    }

    public final void F0(Configuration configuration) {
    }

    public final void Fa() {
    }

    public final void Iv() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.digg.IDiggComponentAbility
    public final void KJ2(07o2 r2) {
        C044705td c044705td = this.LLJJJJLIIL;
        if (c044705td != null) {
            c044705td.setDiggAnimationListener(r2);
        }
    }

    public final void LLLLILI() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.digg.IDiggComponentAbility
    public final C044705td Nw1() {
        return this.LLJJJJLIIL;
    }

    public final void Pm(Bundle bundle) {
    }

    public final void Ql() {
    }

    public final void Qn(Activity activity, Fragment fragment) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:158:0x02b6, code lost:
    
        if (X.0Mjt.LIZ() >= r1) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:200:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(android.view.MotionEvent r15, X.04Lu r16, com.ss.android.ugc.aweme.feed.model.Aweme r17) {
        /*
            Method dump skipped, instructions count: 922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.digg.DiggPanelComponent.Ts(android.view.MotionEvent, X.04Lu, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void e(View view, Bundle bundle) {
        KeyEvent.Callback callbackFindViewById = view != null ? view.findViewById(2131370379) : null;
        this.LLJJJJLIIL = callbackFindViewById instanceof C044705td ? (C044705td) callbackFindViewById : null;
    }

    public final void e3() {
    }

    public final void f3() {
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.digg.IDiggComponentAbility
    public final void handleDoubleClick(MotionEvent motionEvent) {
        CommonCellAbility commonCellAbilityML;
        03dX r0;
        CommonCellAbility commonCellAbility;
        057F r02;
        CommonCellAbility commonCellAbility2;
        057F r03;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r04;
        Aweme aweme;
        if (Intrinsics.LJI(C07FX.LIZIZ(getPanelContext()), "from_duet_mode") || Intrinsics.LJI(C07FX.LIZIZ(getPanelContext()), "from_duet_mode_detail")) {
            return;
        }
        05AF r05 = getPanelContext().LIZJ;
        if (r05 == null || !r05.isFromEffectDiscoverTab()) {
            05AF r06 = getPanelContext().LIZJ;
            if ((r06 == null || !r06.isFromEffectDiscoverPanel()) && !Intrinsics.LJI(C07FX.LIZIZ(getPanelContext()), "from_paid_collection")) {
                InteractAreaComponent.LLLLLZL.getClass();
                if (((List) InteractAreaComponent.LLLLZI.getValue()).contains(C07FX.LIZIZ(getPanelContext())) && ((iViewPagerComponentAbilityR9 = r9()) == null || (r04 = iViewPagerComponentAbilityR9.mL()) == null || (aweme = r04.getAweme()) == null || !0ACP.LJIIIIZZ(aweme))) {
                    return;
                }
                IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJJIL.getValue();
                if ((iFeedPanelPlatformAbility == null || !iFeedPanelPlatformAbility.J41()) && !this.LLJJLIIIJLLLLLLLZ) {
                    05AF r07 = getPanelContext().LIZJ;
                    if (r07 == null || !r07.isVideoFromDcd()) {
                        IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
                        if (iViewPagerComponentAbilityR92 == null || (commonCellAbilityML = iViewPagerComponentAbilityR92.mL()) == null) {
                            return;
                        }
                        if (!(commonCellAbilityML instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityML) == null || (r03 = commonCellAbility2.ce1()) == null || (r0 = 04nN.LIZ(04px.LIZIZ(r03), PanelDoubleTapInterceptAbility.class, (String) null)) == null) {
                            CommonCellAbility commonCellAbilityY0 = commonCellAbilityML.y0();
                            r0 = (!(commonCellAbilityY0 instanceof CommonCellAbility) || (commonCellAbility = commonCellAbilityY0) == null || (r02 = commonCellAbility.ce1()) == null) ? null : 04nN.LIZ(04px.LIZIZ(r02), PanelDoubleTapInterceptAbility.class, (String) null);
                        }
                        PanelDoubleTapInterceptAbility panelDoubleTapInterceptAbility = (PanelDoubleTapInterceptAbility) r0;
                        if (panelDoubleTapInterceptAbility == null || !panelDoubleTapInterceptAbility.onDoubleTap(motionEvent)) {
                            03KJ r6 = new 03KJ();
                            Aweme aweme2 = commonCellAbilityML.getAweme();
                            r6.element = aweme2;
                            if (080l.LJJIJ(aweme2)) {
                                Aweme awemeLIZLLL = commonCellAbilityML.LIZLLL();
                                if (awemeLIZLLL == null) {
                                    awemeLIZLLL = 080l.LJFF((Aweme) r6.element);
                                }
                                r6.element = awemeLIZLLL;
                            }
                            C044705td c044705td = this.LLJJJJLIIL;
                            if (c044705td != null) {
                                int visibility = c044705td.getVisibility();
                                c044705td.setVisibility(0);
                                059S.LIZIZ(visibility, 0, c044705td);
                            }
                            C044705td c044705td2 = this.LLJJJJLIIL;
                            if (c044705td2 != null) {
                                05CD.LIZJ(c044705td2);
                                c044705td2.setTranslationY(0.0f);
                            }
                            if (03j7.LJFF().isLogin()) {
                                Ts(motionEvent, commonCellAbilityML, (Aweme) r6.element);
                                return;
                            }
                            Context context = getContext();
                            Activity activityLIZ = context != null ? 04Ae.LIZ(context) : null;
                            String strLIZ = C07FX.LIZ(getPanelContext());
                            0VDA r7 = new 0VDA();
                            Aweme aweme3 = (Aweme) r6.element;
                            00fM.LJJIL("group_id", aweme3 != null ? aweme3.getAid() : null, r7.LIZ);
                            Aweme aweme4 = (Aweme) r6.element;
                            00fM.LJJIL("author_id", aweme4 != null ? AwemeExtKt.getAuthorUid(aweme4) : null, r7.LIZ);
                            Aweme aweme5 = (Aweme) r6.element;
                            00fM.LJJIL("log_pb", 08H1.LJIIJJI(aweme5 != null ? aweme5.getAid() : null), r7.LIZ);
                            04su.LIZIZ(activityLIZ, strLIZ, "click_double_like", r7.LIZ, new 0lca(this, motionEvent, commonCellAbilityML, r6));
                        }
                    }
                }
            }
        }
    }

    public final void nd() {
    }

    public final void onDestroy() {
        BPEAHandler bPEAHandler;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        Runnable runnable = this.LLJLILLLLZIIL;
        if (runnable != null && (bPEAHandler = this.LLJL) != null) {
            bPEAHandler.removeCallbacks(runnable);
        }
        this.LLJL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLIL = null;
    }

    @04TG
    public final void onDiggLocalEvent(07o4 r10) {
        04Lu r0;
        VideoDiggVM videoDiggVMLIZIZ;
        VideoItemParams videoItemParams;
        Aweme aweme;
        Aweme aweme2;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 == null || (r0 = iViewPagerComponentAbilityR9.LJLJL()) == null || (videoDiggVMLIZIZ = 0ACW.LIZIZ(r0)) == null || (videoItemParams = (VideoItemParams) videoDiggVMLIZIZ.getItem()) == null || (aweme = videoItemParams.getAweme()) == null || !C05hS.LJZI(aweme)) {
            return;
        }
        if (C06SG.LIZIZ()) {
            boolean zLIZJ = C06SG.LIZJ("DiggPanelComponent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("curAweme aid: ");
                sbLIZ.append(aweme.getAid());
                sbLIZ.append(" event aid:");
                Aweme aweme3 = r10.LIZ;
                sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
                097s.LIZ(3, "DiggPanelComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("curAweme aid: ");
            sbLIZ2.append(aweme.getAid());
            sbLIZ2.append(" event aid:");
            Aweme aweme4 = r10.LIZ;
            sbLIZ2.append(aweme4 != null ? aweme4.getAid() : null);
            07ln.LIZ("DiggPanelComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (r10.LIZIZ || (aweme2 = r10.LIZ) == null || !TextUtils.equals(aweme2.getAid(), aweme.getAid())) {
            return;
        }
        1UvU.LJ(getContext(), aweme, new 1Uva(aweme, videoItemParams, this, r10));
    }

    @04TG
    public final void onDiggStartEvent(C195606gM c195606gM) {
        boolean zPush = MethodIDManager.push(72002);
        03xi.LIZJ(new 0Jd5(this, c195606gM));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onPause() {
        BPEAHandler bPEAHandler;
        super/*X.03e4*/.onPause();
        Runnable runnable = this.LLJLILLLLZIIL;
        if (runnable == null || (bPEAHandler = this.LLJL) == null) {
            return;
        }
        bPEAHandler.removeCallbacks(runnable);
    }

    public final void onResume() {
        BPEAHandler bPEAHandler;
        super/*X.03e4*/.onResume();
        if (this.LLJLIL != null) {
            if (this.LLJL == null) {
                this.LLJL = new BPEAHandler();
            }
            if (this.LLJLILLLLZIIL == null) {
                this.LLJLILLLLZIIL = new 13fh(this);
            }
            13fh r3 = this.LLJLILLLLZIIL;
            if (r3 == null || (bPEAHandler = this.LLJL) == null) {
                return;
            }
            00fM.LJJZZI(500L, bPEAHandler, r3);
        }
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        String str;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        List<04Lu> listAd;
        Aweme awemeLLLLLLLZIL;
        0Ayk r0;
        if (C300206xE.LJIIIIZZ(this) || c195606gM == null || c195606gM.LIZ != 13) {
            return;
        }
        Object obj = c195606gM.LIZIZ;
        if (!(obj instanceof String) || (str = (String) obj) == null || (iViewPagerComponentAbilityR9 = r9()) == null || (listAd = iViewPagerComponentAbilityR9.ad()) == null) {
            return;
        }
        for (04Lu r5 : listAd) {
            if (!BaseListFragmentPanel.LLJJJJLIIL(r5) && r5.getAweme() != null && 03T3.LIZJ(r5.getAweme().getAid(), str) && (awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(str)) != null) {
                boolean z = awemeLLLLLLLZIL.getUserDigg() != 0;
                if (awemeLLLLLLLZIL.isAd() && awemeLLLLLLLZIL.getActivityPendant() == null) {
                    0n47 r02 = 0n46.LIZ;
                    C07FX.LIZ(getPanelContext());
                    Aweme awemeClone = awemeLLLLLLLZIL.clone();
                    awemeClone.setAd(false);
                    ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(awemeClone);
                }
                C345907Az.LIZ(new 08G4(z, awemeLLLLLLLZIL.getAid()));
                String aid = awemeLLLLLLLZIL.getAid();
                if (aid == null) {
                    aid = "";
                }
                AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
                C345907Az.LIZ(new 08G2(aid, statistics != null ? statistics.getDiggCount() : 0L, awemeLLLLLLLZIL.getUserDigg(), 0B4x.LIST));
                if (r5.o8() != null && (r0 = r5.o8()) != null) {
                    r0.F7(z);
                }
                02zH r03 = 09Tu.LIZLLL;
                if (09Tw.LIZ(C07FX.LIZ(getPanelContext()))) {
                    02zH r04 = 09Tz.LJIIJJI;
                    09U1.LIZ().LJ(5);
                }
                09Uh.LJFF(4);
            }
        }
    }

    public final void onViewCreated(View view) {
        07eu r2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJLIIL = view instanceof C044705td ? (C044705td) view : null;
        this.LLJJLIIIJLLLLLLLZ = Intrinsics.LJI(C07FX.LIZIZ(getPanelContext()), "from_publish_add_video");
        IRootAbility iRootAbility = (IRootAbility) this.LLJJJ.getValue();
        if (iRootAbility != null && (r2 = iRootAbility.nB0()) != null) {
            07oK r1 = new 07oK(this);
            if (!((ConcurrentHashSet) r2.LIZ.getValue()).contains(r1)) {
                ((ConcurrentHashSet) r2.LIZ.getValue()).add(r1);
            }
        }
        ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJJJJ.getValue();
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.rj0(new 07oc(this));
        }
        IRootAbility iRootAbility2 = (IRootAbility) this.LLJJJ.getValue();
        if (iRootAbility2 != null) {
            iRootAbility2.ob2(new 07oO(this));
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1969856132) {
            return null;
        }
        return this;
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLJJJJJIL.getValue();
    }

    public final void y2() {
    }

    public final void yn(Bundle bundle) {
    }
}
