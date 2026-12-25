package com.ss.android.ugc.aweme.series.specialcard.component;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.047M;
import X.04H7;
import X.04Iq;
import X.04JA;
import X.04Jr;
import X.04TG;
import X.05GD;
import X.05GF;
import X.063X;
import X.063x;
import X.063z;
import X.06eT;
import X.07rY;
import X.08JU;
import X.0FNV;
import X.0FNY;
import X.0IhH;
import X.0TEP;
import X.0lZP;
import X.C0G0K;
import X.C0G0M;
import X.C0G0N;
import X.C0G0P;
import X.C0G0Q;
import X.C83710LHa;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.specialcard.component.MiniDramaDNUGuideCardPanelComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MiniDramaDNUGuideCardPanelComponent extends BasePanelComponent {
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public Aweme LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final 02zH LL = 02zF.LIZJ(new C0G0K(false, this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0G0M(false, this));
    public final 05GF LLJJJJ = 05GD.LIZ(new C0G0N(this));
    public final C0G0P LLJJJJJIL = new 06eT() { // from class: X.0G0P
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            MiniDramaDNUGuideCardPanelComponent miniDramaDNUGuideCardPanelComponent = this.LL;
            try {
                miniDramaDNUGuideCardPanelComponent.Xs(i);
                IViewPagerComponentAbility iViewPagerComponentAbilityR9 = miniDramaDNUGuideCardPanelComponent.r9();
                miniDramaDNUGuideCardPanelComponent.LLJJJ = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LIZLLL() : null;
                miniDramaDNUGuideCardPanelComponent.Us();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }

        public final void onPageSelected(int i, boolean z) {
        }

        public final void onPageUnSelected(04Lu r4) {
            MiniDramaDNUGuideCardPanelComponent miniDramaDNUGuideCardPanelComponent = this.LL;
            String str = miniDramaDNUGuideCardPanelComponent.LLJJJIL;
            Aweme aweme = miniDramaDNUGuideCardPanelComponent.LLJJJ;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                return;
            }
            this.LL.Ts();
            MiniDramaDNUGuideCardPanelComponent miniDramaDNUGuideCardPanelComponent2 = this.LL;
            Aweme aweme2 = miniDramaDNUGuideCardPanelComponent2.LLJJJ;
            miniDramaDNUGuideCardPanelComponent2.LLJJJIL = aweme2 != null ? aweme2.getAid() : null;
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };

    public final void Ts() {
        MiniDramaCardInfo miniDramaCardInfo;
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        Aweme aweme = this.LLJJJ;
        if (aweme != null) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            if (Intrinsics.LJI((mPaidContentInfo == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.cardType, "dnu")) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIL;
                if (0lZP.LJ(aweme)) {
                    return;
                }
                063X r4 = new 063X();
                063z r5 = 063x.LIZ;
                r4.LJI("enter_from", "homepage_hot", r5);
                r4.LJI("card_id", "pgc_drama_dnu_card", r5);
                r4.LJI("aweme_id", aweme.getAid(), r5);
                r4.LJI("business_type", "pgc", r5);
                r4.LJI("card_type", "card", r5);
                r4.LJI("series_card_type", 0lZP.LIZ(aweme), r5);
                r4.LIZLLL(jCurrentTimeMillis, "duration");
                047M.LJIIZILJ("special_shaped_card_time", r4.LIZ);
            }
        }
    }

    public final void Us() {
        04Iq r0;
        MiniDramaCardInfo miniDramaCardInfo;
        Aweme aweme = this.LLJJJ;
        if (aweme != null) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            String str = null;
            if (mPaidContentInfo != null && (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) != null) {
                str = miniDramaCardInfo.cardType;
            }
            if (Intrinsics.LJI(str, "dnu")) {
                0lZP.LIZJ(aweme, "show", "", "", "");
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                08JU.LIZJ("pgc_drama_dnu_card", aid, "hot", aweme.getRequestId());
                this.LLJJIJIIJIL = false;
                this.LLJJIJIL = System.currentTimeMillis();
                DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJIJI.getValue();
                if (dataLayerAbility != null) {
                    dataLayerAbility.Uc1(aweme);
                }
                0lZP.LIZ(aweme);
                ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
                if (iSeriesFeedServiceLIZIZ != null && (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
                    r0.LJIIIZ();
                }
                0TEP.LIZIZ.LIZJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xs(int r9) {
        /*
            r8 = this;
            X.02zH r0 = r8.LLJJIJI
            java.lang.Object r6 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility r6 = (com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility) r6
            if (r6 != 0) goto Lb
            return
        Lb:
            java.util.List r2 = r6.getItems()
            boolean r0 = r2 instanceof java.util.Collection
            r5 = 0
            r7 = 1
            r1 = 0
            if (r0 == 0) goto L24
            r0 = r2
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L24
        L1f:
            boolean r0 = r8.LLJJJJLIIL
            if (r0 == 0) goto L4d
            return
        L24:
            java.util.Iterator r3 = r2.iterator()
        L28:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L1f
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r0.getMPaidContentInfo()
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo r0 = r0.getMiniDramaCardInfo()
            if (r0 == 0) goto L4b
            java.lang.String r2 = r0.cardType
        L42:
            java.lang.String r0 = "dnu"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L28
            return
        L4b:
            r2 = r5
            goto L42
        L4d:
            X.04Jr r0 = X.04Jr.LLJJIJI
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.LIZJ()
            boolean r0 = r0.LJI()
            if (r2 == 0) goto Lfc
            if (r0 == 0) goto Lfc
            int r4 = r9 + 1
            r3 = 2
            if (r4 >= r3) goto L61
            r4 = 2
        L61:
            int r0 = r6.I3()
            if (r4 <= r0) goto L6e
            int r4 = r6.I3()
            if (r4 >= r3) goto L6e
            return
        L6e:
            r8.LLJJJJLIIL = r7
            com.ss.android.ugc.aweme.feed.model.Aweme[] r0 = new com.ss.android.ugc.aweme.feed.model.Aweme[r7]
            r0[r1] = r2
            java.util.List r3 = X.0304.LJIILJJIL(r0)
            X.0FNY r0 = X.0FNV.LIZLLL
            java.lang.String r0 = "pgc_drama_dnu_card"
            X.0FNV r0 = X.C83710LHa.LIZ(r0)
            X.0FyK r3 = r6.hF0(r3, r4, r0)
            boolean r0 = r3.LIZ()
            if (r0 == 0) goto Lf2
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r2.getMPaidContentInfo()
            if (r0 == 0) goto L98
            com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo r0 = r0.getMiniDramaCardInfo()
            if (r0 == 0) goto L98
            java.lang.Integer r5 = r0.style
        L98:
            com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle r0 = com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_LIST
            int r4 = r0.getValue()
            if (r5 == 0) goto La6
            int r0 = r5.intValue()
            if (r0 == r4) goto Lb4
        La6:
            com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle r0 = com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_DEFAULT
            int r4 = r0.getValue()
            if (r5 == 0) goto Ldd
            int r0 = r5.intValue()
            if (r0 != r4) goto Ldd
        Lb4:
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r2.getMPaidContentInfo()
            if (r0 == 0) goto Ldd
            com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo r0 = r0.getMiniDramaCardInfo()
            if (r0 == 0) goto Ldd
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.bgImg
            if (r0 == 0) goto Ldd
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto Ldd
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto Ldd
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            X.0961 r0 = X.09SS.LJFF(r0)
            r0.LJIIZILJ()
        Ldd:
            r0 = 819200(0xc8000, float:1.147944E-39)
            X.089F.LJJ(r0, r2)
            com.ss.android.ugc.aweme.series.feed.ISeriesFeedService r0 = X.04H7.LIZIZ()
            if (r0 == 0) goto Lf2
            X.04Iq r0 = r0.LIZJ()
            if (r0 == 0) goto Lf2
            r0.LIZIZ(r2)
        Lf2:
            X.0lZP.LIZ(r2)
            int r0 = r3.LIZ
            java.lang.String.valueOf(r0)
            r8.LLJJJJLIIL = r1
        Lfc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.specialcard.component.MiniDramaDNUGuideCardPanelComponent.Xs(int):void");
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        ISeriesFeedService iSeriesFeedServiceLIZIZ;
        04Iq r0;
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.KU1(this.LLJJJJJIL);
        }
        04JA r1 = 04Jr.LLJJIJI.LIZLLL();
        if (r1 == null || (iSeriesFeedServiceLIZIZ = 04H7.LIZIZ()) == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null) {
            return;
        }
        r0.LJIJI(r1);
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onMiniDramaSpecialCardEvent(C0G0Q c0g0q) {
        Integer num;
        Object next;
        MiniDramaCardInfo miniDramaCardInfo;
        MiniDramaCardInfo miniDramaCardInfo2;
        if (!this.LLJJL && r9() != null) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            if (iViewPagerComponentAbilityR9 != null) {
                iViewPagerComponentAbilityR9.Zc2(this.LLJJJJJIL);
            }
            this.LLJJL = true;
        }
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LLJJIJI.getValue();
        if (dataLayerAbility == null) {
            return;
        }
        if (c0g0q.LIZ) {
            Iterator it = dataLayerAbility.getItems().iterator();
            while (true) {
                num = null;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                PaidContentInfo mPaidContentInfo = ((Aweme) next).getMPaidContentInfo();
                if (Intrinsics.LJI((mPaidContentInfo == null || (miniDramaCardInfo2 = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo2.cardType, "dnu")) {
                    break;
                }
            }
            Aweme aweme = (Aweme) next;
            if (aweme != null) {
                0FNY r0 = 0FNV.LIZLLL;
                0IhH r2 = dataLayerAbility.pw1(aweme, C83710LHa.LIZ("pgc_drama_dnu_card"));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onMiniDramaSpecialCardEvent delete old card style = ");
                PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
                if (mPaidContentInfo2 != null && (miniDramaCardInfo = mPaidContentInfo2.getMiniDramaCardInfo()) != null) {
                    num = miniDramaCardInfo.style;
                }
                sbLIZ.append(num);
                sbLIZ.append(" deleteResult = ");
                sbLIZ.append(r2.LIZ());
                02y4.LIZIZ(sbLIZ);
                0lZP.LIZ(aweme);
                String.valueOf(((07rY) r2).LIZ);
            }
        }
        if (c0g0q.LIZIZ && c0g0q.LIZ) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
            try {
                Xs(iFeedPanelPlatformAbility != null ? iFeedPanelPlatformAbility.LLILL() : 2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        EventBus.LIZLLL().LJIL(c0g0q);
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        Ts();
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final void onParentViewCreated() {
        ISeriesFeedService iSeriesFeedServiceLIZIZ;
        04Iq r0;
        super/*X.03e4*/.onParentViewCreated();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("mini_drama_auto_trigger_attribution_enable", false)) {
            04Jr.LLJJIJI.LJFF(02y9.LJII());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onParentViewCreated viewPagerComponentAbility:");
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        sbLIZ.append(iViewPagerComponentAbilityR9 != null ? Integer.valueOf(iViewPagerComponentAbilityR9.hashCode()) : null);
        sbLIZ.append(" hasRegisterOnPageSelectListener:");
        sbLIZ.append(this.LLJJL);
        02y4.LIZIZ(sbLIZ);
        if (!this.LLJJL) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
            if (iViewPagerComponentAbilityR92 != null) {
                iViewPagerComponentAbilityR92.Zc2(this.LLJJJJJIL);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPageChangedListener is registered by onParentViewCreated viewPagerComponentAbility:");
            IViewPagerComponentAbility iViewPagerComponentAbilityR93 = r9();
            sbLIZ2.append(iViewPagerComponentAbilityR93 != null ? Integer.valueOf(iViewPagerComponentAbilityR93.hashCode()) : null);
            02y4.LIZIZ(sbLIZ2);
            this.LLJJL = true;
        }
        04JA r1 = 04Jr.LLJJIJI.LIZLLL();
        if (r1 == null || (iSeriesFeedServiceLIZIZ = 04H7.LIZIZ()) == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null) {
            return;
        }
        r0.LJIJJLI(r1);
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        Ts();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = System.currentTimeMillis();
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLJJJJ.getValue();
    }
}
