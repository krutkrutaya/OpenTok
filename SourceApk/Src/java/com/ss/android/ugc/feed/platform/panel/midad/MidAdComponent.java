package com.ss.android.ugc.feed.platform.panel.midad;

import X.02LM;
import X.02y4;
import X.04Lu;
import X.04nN;
import X.04tK;
import X.04u2;
import X.05AF;
import X.05CT;
import X.05Y3;
import X.063X;
import X.06L1;
import X.06SG;
import X.06fV;
import X.06g8;
import X.06jW;
import X.06mm;
import X.077g;
import X.0A3l;
import X.0BOE;
import X.0FNV;
import X.1V0u;
import X.C02zF;
import X.C02zH;
import X.C03D8;
import X.C03SI;
import X.C07ZH;
import X.C07bU;
import X.C08CL;
import X.C08QK;
import X.C08RZ;
import X.C08X2;
import X.C09KM;
import X.C110903cE;
import X.C120103di;
import X.C244103xi;
import X.C304107Vr;
import X.C304307Vt;
import X.C304607Vw;
import X.C346707ln;
import X.C397707u1;
import X.C417107x9;
import X.C4407082h;
import X.C677308y1;
import X.C7096097s;
import X.EnumC341907kf;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC174503mU;
import X.InterfaceC180803nV;
import X.InterfaceC313707Zj;
import X.InterfaceC93770ljI;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.IAdReRankServiceManagerService;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility;
import com.ss.android.ugc.aweme.commercialize.AwemeContextServiceImpl;
import com.ss.android.ugc.aweme.commercialize.data.utils.AdSessionPositionHelper;
import com.ss.android.ugc.aweme.commercialize.service.IAwemeContextService;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.midad.MidAdComponent;
import com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MidAdComponent extends BasePanelComponent implements IMidAdAbility, InterfaceC129103fA {
    public final C02zH LL = C02zF.LIZJ(new C304107Vr(false, this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new C304307Vt(false, this));
    public final C304607Vw LLJJIJIIJIL = new 06mm() { // from class: X.07Vw
        public final void LIZ() {
            IMidAdCellAbility iMidAdCellAbilityKQ1 = this.LIZ.KQ1();
            if (iMidAdCellAbilityKQ1 != null) {
                iMidAdCellAbilityKQ1.ti2(true);
            }
        }

        public final void LIZIZ() {
            IMidAdCellAbility iMidAdCellAbilityKQ1 = this.LIZ.KQ1();
            if (iMidAdCellAbilityKQ1 != null) {
                iMidAdCellAbilityKQ1.ti2(false);
            }
        }
    };

    public static final void Us(Aweme aweme, Aweme aweme2, boolean z, MidAdComponent midAdComponent, C07ZH c07zh) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        String aid;
        if (C397707u1.LIZIZ(aweme) && C397707u1.LIZJ(aweme2) && aweme != null && (aid = aweme.getAid()) != null) {
            1V0u.LIZJ(new 063X(), aid, "midroll_ads_show");
        }
        if (z) {
            DataLayerAbility dataLayerAbility = (DataLayerAbility) midAdComponent.LLJJIJI.getValue();
            if (dataLayerAbility != null) {
                int iUc1 = dataLayerAbility.Uc1(aweme);
                if (06SG.LIZIZ()) {
                    boolean zLIZJ = 06SG.LIZJ("MidAdComponent");
                    if (C7096097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[replaceAwemeNewInternal] new=");
                        sbLIZ.append(aweme2.getAid());
                        sbLIZ.append(", position=");
                        sbLIZ.append(iUc1);
                        C7096097s.LIZ(3, "MidAdComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[replaceAwemeNewInternal] new=");
                    sbLIZ2.append(aweme2.getAid());
                    sbLIZ2.append(", position=");
                    sbLIZ2.append(iUc1);
                    C346707ln.LIZ("MidAdComponent", 02y4.LIZIZ(sbLIZ2));
                }
                if (iUc1 >= 0) {
                    dataLayerAbility.PH(iUc1, iUc1 + 1, new 0FNV("post_roll", "ad"), Collections.singletonList(aweme2));
                }
            }
        } else {
            int iLJJLIIIJ = c07zh != null ? c07zh.LJJLIIIJ(aweme) : -1;
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("MidAdComponent");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[replaceAwemeInternal] new=");
                    sbLIZ3.append(aweme2.getAid());
                    sbLIZ3.append(", position=");
                    sbLIZ3.append(iLJJLIIIJ);
                    C7096097s.LIZ(3, "MidAdComponent", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[replaceAwemeInternal] new=");
                sbLIZ4.append(aweme2.getAid());
                sbLIZ4.append(", position=");
                sbLIZ4.append(iLJJLIIIJ);
                C346707ln.LIZ("MidAdComponent", 02y4.LIZIZ(sbLIZ4));
            }
            if (iLJJLIIIJ < 0) {
                return;
            }
            if (c07zh != null) {
                c07zh.LJJLIL(c07zh.LJJLIIIJ(aweme), aweme2);
            }
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = midAdComponent.Ts();
        if (iFeedPanelPlatformAbilityTs != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityTs.r9()) != null) {
            iViewPagerComponentAbilityR9.oW1();
        }
        02LM r0 = 04tK.LIZ(midAdComponent);
        if (r0 != null) {
            06L1.LJII(r0, aweme2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility
    public final IMidAdCellAbility KQ1() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r1;
        077g r12;
        InterfaceC115303cw interfaceC115303cwLJIIL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
        if (iFeedPanelPlatformAbilityTs == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityTs.r9()) == null || (r1 = iViewPagerComponentAbilityR9.LJLJL()) == null || (r12 = C417107x9.LIZ(r1)) == null || (interfaceC115303cwLJIIL = 04nN.LJIIL(r12)) == null) {
            return null;
        }
        return (IMidAdCellAbility) 04nN.LIZ(interfaceC115303cwLJIIL, IMidAdCellAbility.class, (String) null);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility
    public final void LJJII() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r1;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
        if (iFeedPanelPlatformAbilityTs == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityTs.r9()) == null || (r1 = iViewPagerComponentAbilityR9.LJLJL()) == null) {
            return;
        }
        r1.Xp(true);
    }

    public final IFeedPanelPlatformAbility Ts() {
        return (IFeedPanelPlatformAbility) this.LL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility
    public final void gS2(final Aweme aweme, final Aweme aweme2, InterfaceC174503mU interfaceC174503mU, InterfaceC93770ljI interfaceC93770ljI, Long l, final boolean z) {
        IPlayerComponentAbility iPlayerComponentAbilityCW0;
        05CT r0;
        InterfaceC180803nV interfaceC180803nVLJIIIIZZ;
        if (aweme2 == null || aweme == null) {
            return;
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
        C07ZH c07zhD60 = iFeedPanelPlatformAbilityTs != null ? iFeedPanelPlatformAbilityTs.d60() : null;
        if (C397707u1.LIZJ(aweme)) {
            C08CL.LJIIIZ = true;
            C08QK c08qk = new C08QK((interfaceC174503mU == null || (interfaceC180803nVLJIIIIZZ = interfaceC174503mU.LJIIIIZZ()) == null) ? 0L : interfaceC180803nVLJIIIIZZ.getCurrentPosition(), 12);
            IAdSceneService iAdSceneService = (IAdSceneService) ServiceManager.get().getService(IAdSceneService.class);
            if (iAdSceneService != null && iAdSceneService.LIZIZ() != null) {
                Context context = getContext();
                String aid = aweme.getAid();
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs2 = Ts();
                04u2.LIZJ(aweme2, context, aweme, aid, c08qk, ((iFeedPanelPlatformAbilityTs2 == null || (iPlayerComponentAbilityCW0 = iFeedPanelPlatformAbilityTs2.cW0()) == null || (r0 = iPlayerComponentAbilityCW0.s1()) == null) ? 0 : r0.z4()) + 1, C08RZ.LIZIZ());
            }
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs3 = Ts();
            ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(EnumC341907kf.FEED).LIZLLL(iFeedPanelPlatformAbilityTs3 != null ? iFeedPanelPlatformAbilityTs3.LLILL() : 0, aweme);
            long j = AdSessionPositionHelper.LJI;
            if (j != -1) {
                AdSessionPositionHelper.LJII = j;
                AdSessionPositionHelper.LJI = -1L;
            }
            if (interfaceC93770ljI != null) {
                interfaceC93770ljI.LJJ();
            }
        }
        if (l == null || l.longValue() <= 0) {
            Us(aweme, aweme2, z, this, c07zhD60);
        } else {
            final C07ZH c07zh = c07zhD60;
            C244103xi.LIZLLL(l.longValue(), new Runnable() { // from class: X.0ljH
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MidAdComponent@75e.replaceAweme$1");
                    try {
                        MidAdComponent.Us(aweme, aweme2, z, this, c07zh);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MidAdComponent@75e.replaceAweme$1");
                    }
                    02xm.LIZIZ("MidAdComponent@75e.replaceAweme$1");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility
    public final ViewGroup getRootView() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r0;
        InterfaceC313707Zj interfaceC313707ZjLJJIIZ;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
        View rootView = (iFeedPanelPlatformAbilityTs == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityTs.r9()) == null || (r0 = iViewPagerComponentAbilityR9.LJLJL()) == null || (interfaceC313707ZjLJJIIZ = r0.LJJIIZ()) == null) ? null : interfaceC313707ZjLJJIIZ.getRootView();
        if (rootView instanceof ViewGroup) {
            return (ViewGroup) rootView;
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility
    public final List<Aweme> le() {
        C07ZH c07zhD60;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs = Ts();
        if (iFeedPanelPlatformAbilityTs == null || (c07zhD60 = iFeedPanelPlatformAbilityTs.d60()) == null) {
            return null;
        }
        return c07zhD60.LJJJLL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super.onCreate();
        02LM r1 = 04tK.LIZ(this);
        if (r1 == null) {
            return;
        }
        06fV.LIZ(r1, 06jW.LIZ(this)).LJIIIZ("long_press_layer", new 06g8() { // from class: X.07e0
            public final void LIZ() {
                IMidAdCellAbility iMidAdCellAbilityKQ1 = this.LIZ.KQ1();
                if (iMidAdCellAbilityKQ1 != null) {
                    iMidAdCellAbilityKQ1.eV1(false);
                }
            }

            public final void LIZIZ() {
                IMidAdCellAbility iMidAdCellAbilityKQ1 = this.LIZ.KQ1();
                if (iMidAdCellAbilityKQ1 != null) {
                    iMidAdCellAbilityKQ1.eV1(true);
                }
            }
        });
        C110903cE.LIZIZ(this.LLJJIJIIJIL);
    }

    public final void onDestroy() {
        IPipFeedService iPipFeedService;
        super.onDestroy();
        try {
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("mid_roll_memory_leak_fix", true)) {
                return;
            }
        } catch (Exception unused) {
        }
        C120103di<IPipFeedService> c120103di = C110903cE.LIZ;
        C304607Vw c304607Vw = this.LLJJIJIIJIL;
        if (C110903cE.LIZLLL == null) {
            IPipFeedService iPipFeedService2 = C110903cE.LIZ.LIZLLL;
            if (iPipFeedService2 != null) {
                iPipFeedService2.LJI(c304607Vw);
                return;
            }
            return;
        }
        synchronized (C110903cE.LIZJ) {
            C09KM c09km = C110903cE.LIZLLL;
            if (c09km != null) {
                LinkedHashSet<06mm> linkedHashSet = C110903cE.LJ;
                linkedHashSet.remove(c304607Vw);
                iPipFeedService = null;
                c09km.LIZ = true ^ linkedHashSet.isEmpty() ? C03SI.LLILII(linkedHashSet) : C110903cE.LJFF ? C03D8.INSTANCE : null;
            } else {
                iPipFeedService = C110903cE.LIZ.LIZLLL;
            }
        }
        if (iPipFeedService != null) {
            iPipFeedService.LJI(c304607Vw);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -998920429) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.panel.midad.IMidAdAbility
    public final void qu(Aweme aweme) {
        05AF r3;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs;
        Aweme awemeU4;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs2;
        IAdReRankServiceManagerService iAdReRankServiceManagerService;
        C07bU c07bULIZIZ;
        C07bU c07bULIZIZ2;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        04Lu r0;
        Aweme aweme2;
        if (C397707u1.LIZJ(aweme) || C397707u1.LIZIZ(aweme)) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs3 = Ts();
            if (TextUtils.equals((iFeedPanelPlatformAbilityTs3 == null || (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityTs3.r9()) == null || (r0 = iViewPagerComponentAbilityR9.LJLJL()) == null || (aweme2 = r0.getAweme()) == null) ? null : aweme2.getAid(), aweme.getAid())) {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs4 = Ts();
                int iLLILL = iFeedPanelPlatformAbilityTs4 != null ? iFeedPanelPlatformAbilityTs4.LLILL() : 0;
                IAdReRankServiceManagerService iAdReRankServiceManagerService2 = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class);
                if (iAdReRankServiceManagerService2 != null && (c07bULIZIZ2 = iAdReRankServiceManagerService2.LIZIZ(EnumC341907kf.FEED)) != null) {
                    c07bULIZIZ2.y2(iLLILL, aweme);
                }
                if (C397707u1.LIZJ(aweme)) {
                    0BOE.LIZ.getClass();
                    if (0BOE.LIZ() && (iAdReRankServiceManagerService = (IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)) != null && (c07bULIZIZ = iAdReRankServiceManagerService.LIZIZ(EnumC341907kf.FEED)) != null) {
                        c07bULIZIZ.LJIJJ(0A3l.ON_SHOW_POSTROLL);
                    }
                    ServiceManager.get();
                    IAwemeContextService iAwemeContextService = (IAwemeContextService) AwemeContextServiceImpl.LJFF();
                    if (Ts() != null) {
                        int i = iLLILL - 1;
                        int i2 = iLLILL + 1;
                        if (i == -1) {
                            awemeU4 = iAwemeContextService.LIZJ();
                        } else {
                            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs5 = Ts();
                            awemeU4 = iFeedPanelPlatformAbilityTs5 != null ? iFeedPanelPlatformAbilityTs5.u4(i) : null;
                        }
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityTs6 = Ts();
                        Aweme awemeU42 = (i2 >= (iFeedPanelPlatformAbilityTs6 != null ? iFeedPanelPlatformAbilityTs6.getItemCount() : 0) || (iFeedPanelPlatformAbilityTs2 = Ts()) == null) ? null : iFeedPanelPlatformAbilityTs2.u4(i2);
                        if (06SG.LIZIZ()) {
                            boolean zLIZJ = 06SG.LIZJ("MidAdComponent");
                            if (C7096097s.LIZ || zLIZJ) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("[mayAppendContext] previous=[aid=");
                                sbLIZ.append(awemeU4 != null ? awemeU4.getAid() : null);
                                sbLIZ.append(",index=");
                                sbLIZ.append(i);
                                sbLIZ.append("], next=[aid=");
                                sbLIZ.append(awemeU42 != null ? awemeU42.getAid() : null);
                                sbLIZ.append(",index=");
                                sbLIZ.append(i2);
                                sbLIZ.append(AbstractJsonLexerKt.END_LIST);
                                C7096097s.LIZ(3, "MidAdComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("[mayAppendContext] previous=[aid=");
                            sbLIZ2.append(awemeU4 != null ? awemeU4.getAid() : null);
                            sbLIZ2.append(",index=");
                            sbLIZ2.append(i);
                            sbLIZ2.append("], next=[aid=");
                            sbLIZ2.append(awemeU42 != null ? awemeU42.getAid() : null);
                            sbLIZ2.append(",index=");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
                            C346707ln.LIZ("MidAdComponent", 02y4.LIZIZ(sbLIZ2));
                        }
                        iAwemeContextService.LIZLLL(aweme, awemeU4, awemeU42);
                    }
                    ((IAdReRankServiceManagerService) ServiceManager.get().getService(IAdReRankServiceManagerService.class)).LIZIZ(EnumC341907kf.FEED).LJIILIIL(iLLILL, aweme);
                    C4407082h.LIZLLL().LJIIIIZZ(getContext(), aweme);
                    if (!C677308y1.LIZ() || (r3 = getPanelContext().LIZJ) == null || (iFeedPanelPlatformAbilityTs = Ts()) == null) {
                        return;
                    }
                    C08X2.LIZ(aweme, iFeedPanelPlatformAbilityTs.E7(), r3, 05Y3.LIZ(getPanelContext()), 04tK.LIZ(this));
                }
            }
        }
    }
}
