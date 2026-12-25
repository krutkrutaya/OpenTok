package com.ss.android.ugc.aweme.api.component.panel;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04Lu;
import X.04TG;
import X.04tK;
import X.05Y3;
import X.05dl;
import X.05h4;
import X.05hD;
import X.05hS;
import X.06SG;
import X.06eT;
import X.07Az;
import X.07FX;
import X.09uT;
import X.0CAQ;
import X.0CFF;
import X.0ELg;
import X.0FNV;
import X.0I8n;
import X.0I8p;
import X.0Jod;
import X.0XDW;
import X.0XDX;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03LW;
import X.C03M1;
import X.C03MN;
import X.C03SI;
import X.C03SW;
import X.C040A;
import X.C065503Nw;
import X.C07YW;
import X.C07ZH;
import X.C08Y3;
import X.C08YO;
import X.C08YP;
import X.C0mF2;
import X.C1437613ab;
import X.C1437813ad;
import X.C284407Oc;
import X.C284507Od;
import X.C284707Of;
import X.C284907Oh;
import X.C285107Oj;
import X.C311707Yp;
import X.C311907Yr;
import X.C346707ln;
import X.C4508086e;
import X.C7096097s;
import X.C90270lde;
import X.InterfaceC252503z4;
import X.InterfaceC499608Oy;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ad.feed.IClickBackTimeService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CommercePanelComponent extends BasePanelUIComponent implements 06eT, GenericLifecycleObserver {
    public int LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new C284407Oc(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C284507Od());
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C284707Of(false, this));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C284907Oh());
    public final C02zH LLJJL = C02zF.LIZJ(new C285107Oj());
    public boolean LLJJLIIIJLLLLLLLZ = true;

    public final void Ts() throws 09uT {
        long jLongValue = ((Number) C08YP.LIZ.getValue()).longValue();
        if (jLongValue <= 0) {
            ft();
        } else {
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0XDW(jLongValue, this, (InterfaceC252503z4) null), 3);
        }
    }

    public final void Us() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        Aweme awemeLIZLLL;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommercePanelComponent");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommercePanelComponent", "[doOnPause]", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommercePanelComponent", "[doOnPause]");
        }
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment)) == null || (awemeLIZLLL = iFeedPanelPlatformAbilityLIZJ.LIZLLL()) == null) {
            return;
        }
        C08YO.LIZ(awemeLIZLLL);
    }

    public final void Xs() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ;
        Aweme awemeLIZLLL;
        IClickBackTimeService iClickBackTimeService = (IClickBackTimeService) this.LLJJL.getValue();
        if (iClickBackTimeService != null) {
            iClickBackTimeService.LIZ();
        }
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (iFeedPanelPlatformAbilityLIZJ = 05Y3.LIZJ(fragment)) == null || (awemeLIZLLL = iFeedPanelPlatformAbilityLIZJ.LIZLLL()) == null) {
            return;
        }
        C08YO.LIZIZ(awemeLIZLLL);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommercePanelComponent");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[doOnResume] aweme=");
                sbLIZ.append(awemeLIZLLL.getAid());
                C7096097s.LIZ(3, "CommercePanelComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[doOnResume] aweme=");
            sbLIZ2.append(awemeLIZLLL.getAid());
            C346707ln.LIZ("CommercePanelComponent", 02y4.LIZIZ(sbLIZ2));
        }
        gt(awemeLIZLLL, false);
        IClickBackTimeService iClickBackTimeService2 = (IClickBackTimeService) this.LLJJL.getValue();
        if (iClickBackTimeService2 != null) {
            iClickBackTimeService2.LJI(awemeLIZLLL);
        }
    }

    public final C07YW Ys(Aweme aweme) {
        return bt().LJIIIZ(getContext(), aweme, ct(), true);
    }

    public final IFeedService bt() {
        return (IFeedService) this.LLJJJJ.getValue();
    }

    public final String ct() {
        return 07FX.LIZ(getPanelContext());
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy() {
        Lifecycle lifecycle;
        String strCt = ct();
        if (((Boolean) 0Jod.LJ.getValue()).booleanValue() && Intrinsics.LJI(07FX.LIZ(getPanelContext()), "general_search")) {
            strCt = "inflow_search";
        }
        bt().LIZ(getContext(), strCt);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (lifecycle = fragmentLJI.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }

    public final IViewPagerComponentAbility et() {
        return (IViewPagerComponentAbility) this.LLJJJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void ft() throws 09uT {
        IViewPagerComponentAbility iViewPagerComponentAbilityEt;
        Aweme item;
        AwemeRawAd awemeRawAdLJJIL;
        0CFF r7;
        Long adId;
        AwemeRawAd awemeRawAdLJJIL2;
        IViewPagerComponentAbility iViewPagerComponentAbilityEt2 = et();
        String str = null;
        if (iViewPagerComponentAbilityEt2 == null || iViewPagerComponentAbilityEt2.LJJLIIIJJI() == null || 04tK.LIZ(this) == null) {
            return;
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityEt3 = et();
        if ((iViewPagerComponentAbilityEt3 != null ? iViewPagerComponentAbilityEt3.LJJLIIIJJI() : null) instanceof C07ZH) {
            IViewPagerComponentAbility iViewPagerComponentAbilityEt4 = et();
            List<Aweme> listNq = ((C07ZH) (iViewPagerComponentAbilityEt4 != null ? iViewPagerComponentAbilityEt4.LJJLIIIJJI() : null)).Nq();
            bt().LJII(this.LLJJJ, getContext(), ct(), listNq);
            bt().LIZIZ(this.LLJJJ, 04tK.LIZ(this), ct(), listNq);
            ((InterfaceC499608Oy) this.LLJJJJLIIL.getValue()).GZ(this.LLJJJ, listNq);
        }
        if (Intrinsics.LJI(ct(), "homepage_hot") && this.LLJJLIIIJLLLLLLLZ && (iViewPagerComponentAbilityEt = et()) != null) {
            int iLJIILL = iViewPagerComponentAbilityEt.LJIILL();
            DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJJJJIL.getValue();
            if (dataLayerAbility == null || (item = dataLayerAbility.getItem(iLJIILL + 2)) == null) {
                return;
            }
            AwemeRawAd awemeRawAdLJJIL3 = 05hS.LJJIL(item);
            if ((awemeRawAdLJJIL3 == null || !awemeRawAdLJJIL3.isTopReachOdm() || 05hS.LLJIJIL(item)) && ((awemeRawAdLJJIL = 05hS.LJJIL(item)) == null || awemeRawAdLJJIL.getTopReachSequence() == 0 || 05hS.LLJIJIL(item))) {
                return;
            }
            if (05hS.LLJIJIL(item)) {
                r7 = 0CFF.ALLOW;
            } else {
                Object objLIZJ = 0CFF.ALLOW;
                AwemeRawAd awemeRawAdLJJIL4 = 05hS.LJJIL(item);
                if (awemeRawAdLJJIL4 != null && ((awemeRawAdLJJIL4.getTopReachSequence() != 0 || awemeRawAdLJJIL4.isTopReachOdm()) && (adId = awemeRawAdLJJIL4.getAdId()) != null && adId.longValue() > 0)) {
                    objLIZJ = 0CAQ.LIZLLL(awemeRawAdLJJIL4.getTopReachSequence()).LIZJ(adId.longValue(), new C1437613ab(item, awemeRawAdLJJIL4, objLIZJ));
                }
                r7 = (0CFF) objLIZJ;
            }
            if (r7 == 0CFF.ALLOW || !dataLayerAbility.pw1(item, new 0FNV("top_view", "ad")).LIZ() || (awemeRawAdLJJIL2 = 05hS.LJJIL(item)) == null) {
                return;
            }
            int i = C1437813ad.LIZ[r7.ordinal()];
            if (i == 1) {
                str = "sequence_missing";
            } else if (i != 2) {
                if (i == 3) {
                    str = "window_expired";
                } else {
                    if (i != 4) {
                        if (i != 5) {
                            throw new 09uT();
                        }
                        return;
                    }
                    str = "duplicated_show";
                }
            }
            05hD r1 = 05h4.LIZLLL("draw_ad", "topreach_auto_remove", awemeRawAdLJJIL2);
            if (str != null) {
                r1.LIZIZ(str, "fail_reason");
            }
            r1.LJIIIIZZ();
        }
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt(Aweme aweme, boolean z) {
        FragmentManager supportFragmentManager;
        02LM r5 = 04tK.LIZ(this);
        if (r5 == null) {
            return;
        }
        if (aweme != null) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            String string = awemeRawAd != null ? Integer.valueOf(awemeRawAd.getRit()).toString() : null;
            if (aweme != null && AwemeExtKt.isAdTraffic(aweme) && 0ELg.LIZIZ(string)) {
                C08Y3 c08y3 = C08Y3.LL;
                C90270lde c90270lde = new C90270lde(this);
                0XDX r1 = new 0XDX(this);
                c08y3.getClass();
                if (C08Y3.LLJJJJJIL || (supportFragmentManager = r5.getSupportFragmentManager()) == null) {
                    return;
                }
                C08Y3.LLJJJ = c90270lde;
                C08Y3.LLJJJIL = r1;
                supportFragmentManager.LL(c08y3, true);
                C08Y3.LLJJJJJIL = true;
                if (!06SG.LIZIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[register] activity=");
                    sbLIZ.append(r5.getClass().getSimpleName());
                    C346707ln.LIZ("ClickBackTime", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                boolean zLIZJ = 06SG.LIZJ("ClickBackTime");
                if (C7096097s.LIZ || zLIZJ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[register] activity=");
                    sbLIZ2.append(r5.getClass().getSimpleName());
                    C7096097s.LIZ(3, "ClickBackTime", 02y4.LIZIZ(sbLIZ2), zLIZJ);
                    return;
                }
                return;
            }
        }
        if (z) {
            C08Y3.LL.LIZ(r5);
        }
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onCreate() {
        super.onCreate();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommercePanelComponent");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommercePanelComponent", "[onCreate]", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommercePanelComponent", "[onCreate]");
        }
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommercePanelComponent");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "CommercePanelComponent", "[onDestroy]", zLIZJ);
            }
        } else {
            C346707ln.LIZ("CommercePanelComponent", "[onDestroy]");
        }
        02LM r1 = 04tK.LIZ(this);
        if ((r1 instanceof 02LM) && r1 != null) {
            C08Y3.LL.LIZ(r1);
        }
        05dl.LIZLLL(this);
        Iterator it = ((LinkedHashMap) C0mF2.LIZIZ).values().iterator();
        while (it.hasNext()) {
            ((C03LW) it.next()).LIZ(null);
        }
        ((LinkedHashMap) C0mF2.LIZIZ).clear();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.InterfaceC128003ez
    public final void onPagePause(int i) {
        this.LLJJLIIIJLLLLLLLZ = false;
        Us();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.InterfaceC128003ez
    public final void onPageResume(int i) {
        this.LLJJLIIIJLLLLLLLZ = true;
        Xs();
    }

    public final void onPageScrollStateChanged(int i) throws 09uT {
        Object c030f;
        Object c030f2;
        final Aweme aweme;
        C07ZH c07zh;
        if (i == 0) {
            Ts();
            IViewPagerComponentAbility iViewPagerComponentAbilityEt = et();
            List<Aweme> listNq = null;
            if (iViewPagerComponentAbilityEt == null || iViewPagerComponentAbilityEt.LJJLIIIJJI() == null || 04tK.LIZ(this) == null) {
                return;
            }
            try {
                c030f = Boolean.valueOf(((Boolean) 0I8n.LIZ.getValue()).booleanValue());
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Boolean bool = Boolean.TRUE;
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = bool;
            }
            if (((Boolean) c030f).booleanValue()) {
                IViewPagerComponentAbility iViewPagerComponentAbilityEt2 = et();
                if ((iViewPagerComponentAbilityEt2 != null ? iViewPagerComponentAbilityEt2.LJJLIIIJJI() : null) instanceof C07ZH) {
                    IViewPagerComponentAbility iViewPagerComponentAbilityEt3 = et();
                    PagerAdapter pagerAdapterLJJLIIIJJI = iViewPagerComponentAbilityEt3 != null ? iViewPagerComponentAbilityEt3.LJJLIIIJJI() : null;
                    if ((pagerAdapterLJJLIIIJJI instanceof C07ZH) && (c07zh = (C07ZH) pagerAdapterLJJLIIIJJI) != null) {
                        listNq = c07zh.Nq();
                    }
                    try {
                        c030f2 = Integer.valueOf(((Number) 0I8p.LIZ.getValue()).intValue());
                        C030D.m2constructorimpl(c030f2);
                    } catch (Throwable th2) {
                        c030f2 = new C030F(th2);
                        C030D.m2constructorimpl(c030f2);
                    }
                    if (C030D.m7isFailureimpl(c030f2)) {
                        c030f2 = 4;
                    }
                    int iIntValue = ((Number) c030f2).intValue();
                    bt().LIZLLL(this.LLJJJ, getContext(), ct(), listNq);
                    if (listNq == null || (aweme = (Aweme) C03SI.LJJLIIIJ(this.LLJJJ + iIntValue, listNq)) == null || !C4508086e.LIZLLL(aweme)) {
                        return;
                    }
                    00fM.LJJZZI(200L, new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0lDD
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("CommercePanelComponent@c75.prerenderFullScreenLynxOrganicCard$1$1");
                            try {
                                C07YW c07ywYs = this.LL.Ys(aweme);
                                if (c07ywYs != null) {
                                    c07ywYs.LJ();
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("CommercePanelComponent@c75.prerenderFullScreenLynxOrganicCard$1$1");
                            }
                            02xm.LIZIZ("CommercePanelComponent@c75.prerenderFullScreenLynxOrganicCard$1$1");
                        }
                    });
                }
            }
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r20) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1032
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.panel.CommercePanelComponent.onPageSelected(int):void");
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(04Lu r2) {
        Aweme aweme = r2.getAweme();
        if (aweme != null) {
            C08YO.LIZ(aweme);
        }
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        super.onPause();
        Us();
    }

    @Override // X.AbstractC122303e4
    public final void onResume() {
        super.onResume();
        if (this.LLJJLIIIJLLLLLLLZ) {
            Xs();
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            destroy();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onTTPlusSubscribeSuccessEvent(C311707Yp c311707Yp) {
        IViewPagerComponentAbility iViewPagerComponentAbilityEt = et();
        Aweme awemeLIZLLL = iViewPagerComponentAbilityEt != null ? iViewPagerComponentAbilityEt.LIZLLL() : null;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CommercePanelComponent");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[onTTPlusSubscribeSuccessEvent] begin, currentAweme=");
                sbLIZ.append(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
                sbLIZ.append(", isAd=");
                sbLIZ.append(awemeLIZLLL != null ? Boolean.valueOf(AwemeExtKt.isAdTraffic(awemeLIZLLL)) : null);
                C7096097s.LIZ(3, "CommercePanelComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[onTTPlusSubscribeSuccessEvent] begin, currentAweme=");
            sbLIZ2.append(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null);
            sbLIZ2.append(", isAd=");
            sbLIZ2.append(awemeLIZLLL != null ? Boolean.valueOf(AwemeExtKt.isAdTraffic(awemeLIZLLL)) : null);
            C346707ln.LIZ("CommercePanelComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (awemeLIZLLL == null || !AwemeExtKt.isAdTraffic(awemeLIZLLL)) {
            return;
        }
        if (06SG.LIZIZ()) {
            boolean zLIZJ2 = 06SG.LIZJ("CommercePanelComponent");
            if (C7096097s.LIZ || zLIZJ2) {
                C7096097s.LIZ(3, "CommercePanelComponent", "[onTTPlusSubscribeSuccessEvent] delete current ad", zLIZJ2);
            }
        } else {
            C346707ln.LIZ("CommercePanelComponent", "[onTTPlusSubscribeSuccessEvent] delete current ad");
        }
        07Az.LIZ(new C311907Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "ttplus_card_subscribe", awemeLIZLLL));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        Lifecycle lifecycle;
        super.onViewCreated(view);
        IViewPagerComponentAbility iViewPagerComponentAbilityEt = et();
        if (iViewPagerComponentAbilityEt != null) {
            iViewPagerComponentAbilityEt.Zc2(this);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (lifecycle = fragmentLJI.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }
}
