package com.ss.android.ugc.aweme.series.feed.nujinsertion.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.04H7;
import X.04Iq;
import X.04JA;
import X.05GD;
import X.05GF;
import X.C0OPH;
import X.C0OPI;
import X.C0OPJ;
import X.C0OPK;
import X.C0OPL;
import X.C0OPM;
import X.InterfaceC183906eT;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.DramaContentType;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.series.feed.nujinsertion.component.DramaNUJCardPanelComponent;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DramaNUJCardPanelComponent extends BasePanelComponent {
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new C0OPH(false, this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0OPI(false, this));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new C0OPJ(this));
    public final C0OPK LLJJJJLIIL = new 04JA() { // from class: X.0OPK
        public final void LIZ(MiniDramaFeedCardResponse miniDramaFeedCardResponse) {
        }

        public final void LIZIZ(DramaDNUFeedCardConfig dramaDNUFeedCardConfig) {
            DataLayerAbility dataLayerAbilityUs;
            Fragment fragment;
            04Iq r0;
            if (Intrinsics.LJI(dramaDNUFeedCardConfig.shouldShowInsertVideo, Boolean.TRUE)) {
                return;
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = this.LIZ.r9();
            Aweme awemeLIZLLL = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LIZLLL() : null;
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            Aweme awemeLJFF = (iSeriesFeedServiceLIZIZ == null || (r0 = iSeriesFeedServiceLIZIZ.LIZJ()) == null) ? null : r0.LJFF();
            boolean z = (Intrinsics.LJI(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, awemeLJFF != null ? awemeLJFF.getAid() : null) || this.LIZ.LLJJJIL) && 0l5v.LIZ(dramaDNUFeedCardConfig.notShowInsertVideoToast);
            if (!this.LIZ.Xs(awemeLJFF) || awemeLJFF == null || (dataLayerAbilityUs = this.LIZ.Us()) == null) {
                return;
            }
            0FNY r02 = 0FNV.LIZLLL;
            if (dataLayerAbilityUs.pw1(awemeLJFF, 0LHa.LIZ("drama_nuj_video_card")) != null) {
                DramaNUJCardPanelComponent dramaNUJCardPanelComponent = this.LIZ;
                if (z && (fragment = dramaNUJCardPanelComponent.getPanelContext().LJ) != null) {
                    12UJ r1 = new 12UJ(fragment);
                    r1.LJIIIZ(dramaDNUFeedCardConfig.notShowInsertVideoToast);
                    r1.LJIIJ();
                }
                0Dlw.LIZ.getClass();
                0Dlw.LIZIZ(awemeLJFF);
            }
        }
    };
    public final C0OPL LLJJL = new InterfaceC183906eT() { // from class: X.0OPL
        @Override // X.InterfaceC183506eP
        public final /* synthetic */ void onBeforePageChange() {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageScrollStateChanged(int i) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageScrolled(int i, float f, int i2) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageSelected(int i) {
            04Iq r0;
            04Iq r02;
            04Iq r03;
            ISeriesFeedService iSeriesFeedServiceLIZIZ;
            04Iq r04;
            04Iq r05;
            04Iq r06;
            MiniDramaFeedCardResponse miniDramaFeedCardResponseLJIIL;
            04Iq r07;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FYP page selected callback, position=");
            sbLIZ.append(i);
            sbLIZ.append(", itemCount=");
            DataLayerAbility dataLayerAbilityUs = this.LL.Us();
            DramaContentType contentType = null;
            sbLIZ.append(dataLayerAbilityUs != null ? Integer.valueOf(dataLayerAbilityUs.I3()) : null);
            02y4.LIZIZ(sbLIZ);
            DataLayerAbility dataLayerAbilityUs2 = this.LL.Us();
            if (dataLayerAbilityUs2 == null || dataLayerAbilityUs2.I3() <= 0) {
                return;
            }
            ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
            Aweme awemeLJFF = (iSeriesFeedServiceLIZIZ2 == null || (r07 = iSeriesFeedServiceLIZIZ2.LIZJ()) == null) ? null : r07.LJFF();
            ISeriesFeedService iSeriesFeedServiceLIZIZ3 = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ3 != null && (r06 = iSeriesFeedServiceLIZIZ3.LIZJ()) != null && (miniDramaFeedCardResponseLJIIL = r06.LJIIL()) != null) {
                contentType = miniDramaFeedCardResponseLJIIL.getContentType();
            }
            if (contentType == DramaContentType.DRAMA_CONTENT_TYPE_VIDEO) {
                DramaNUJCardPanelComponent dramaNUJCardPanelComponent = this.LL;
                if (dramaNUJCardPanelComponent.LLJJJJ) {
                    dramaNUJCardPanelComponent.Ts();
                }
                ISeriesFeedService iSeriesFeedServiceLIZIZ4 = 04H7.LIZIZ();
                if (iSeriesFeedServiceLIZIZ4 == null || (r02 = iSeriesFeedServiceLIZIZ4.LIZJ()) == null || !r02.LJIILL()) {
                    if (!this.LL.LLJJJIL) {
                        ISeriesFeedService iSeriesFeedServiceLIZIZ5 = 04H7.LIZIZ();
                        if (iSeriesFeedServiceLIZIZ5 != null && (r0 = iSeriesFeedServiceLIZIZ5.LIZJ()) != null) {
                            r0.LJIIIZ();
                        }
                        0Dlw.LIZ.LJ(DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_FYP);
                    }
                    this.LL.Ts();
                    return;
                }
                if (this.LL.Xs(awemeLJFF)) {
                    if (!this.LL.LLJJJIL) {
                        ISeriesFeedService iSeriesFeedServiceLIZIZ6 = 04H7.LIZIZ();
                        if (iSeriesFeedServiceLIZIZ6 != null && (r05 = iSeriesFeedServiceLIZIZ6.LIZJ()) != null) {
                            r05.LJIIIZ();
                        }
                        0Dlw.LIZ.LJ(DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_FYP);
                    }
                    this.LL.Ts();
                    return;
                }
                if (awemeLJFF != null) {
                    if (!this.LL.LLJJJIL) {
                        i++;
                    }
                    AwemeExtKt.appendMobParam(awemeLJFF, "is_from_series_dnu_insertion", "1");
                    AwemeExtKt.appendMobParam(awemeLJFF, "series_dnu_insertion_position", String.valueOf(i + 1));
                    DataLayerAbility dataLayerAbilityUs3 = this.LL.Us();
                    if (dataLayerAbilityUs3 != null) {
                        List listLJIILJJIL = 0304.LJIILJJIL(new Aweme[]{awemeLJFF});
                        0FNY r08 = 0FNV.LIZLLL;
                        0FyK r09 = dataLayerAbilityUs3.hF0(listLJIILJJIL, i, 0LHa.LIZ("drama_nuj_video_card"));
                        if (r09 != null && r09.LIZ() && (iSeriesFeedServiceLIZIZ = 04H7.LIZIZ()) != null && (r04 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
                            r04.LJIIIZ();
                        }
                    }
                    ISeriesFeedService iSeriesFeedServiceLIZIZ7 = 04H7.LIZIZ();
                    if (iSeriesFeedServiceLIZIZ7 != null && (r03 = iSeriesFeedServiceLIZIZ7.LIZJ()) != null) {
                        r03.LJII();
                    }
                    if (!this.LL.LLJJJIL) {
                        0Dlw.LIZ.LJ(DramaFeedCardInsertScene.DRAMA_FEED_CARD_INSERT_SCENE_FYP);
                    }
                    this.LL.Ts();
                }
            }
        }

        @Override // X.InterfaceC183906eT
        public final void onPageSelected(int i, boolean z) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageUnSelected(04Lu r1) {
        }

        @Override // X.InterfaceC183506eP
        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        @Override // X.InterfaceC183506eP
        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };
    public final C0OPM LLJJLIIIJLLLLLLLZ = new InterfaceC183906eT() { // from class: X.0OPM
        @Override // X.InterfaceC183506eP
        public final /* synthetic */ void onBeforePageChange() {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageScrollStateChanged(int i) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageScrolled(int i, float f, int i2) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageSelected(int i) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = this.LL.r9();
            Aweme awemeLIZLLL = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LIZLLL() : null;
            INUJUnderTakeManager.LIZ.getClass();
            INUJUnderTakeManager iNUJUnderTakeManagerLIZ = 04JH.LIZ();
            if (awemeLIZLLL != null) {
                awemeLIZLLL.getAid();
            }
            iNUJUnderTakeManagerLIZ.LJIILL();
        }

        @Override // X.InterfaceC183906eT
        public final void onPageSelected(int i, boolean z) {
        }

        @Override // X.InterfaceC183906eT
        public final void onPageUnSelected(04Lu r1) {
        }

        @Override // X.InterfaceC183506eP
        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        @Override // X.InterfaceC183506eP
        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };

    public final void Ts() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.KU1(this.LLJJL);
        }
    }

    public final DataLayerAbility Us() {
        return (DataLayerAbility) this.LLJJIJI.getValue();
    }

    public final boolean Xs(Aweme aweme) {
        DataLayerAbility dataLayerAbilityUs;
        List items;
        if (aweme == null || (dataLayerAbilityUs = Us()) == null || (items = dataLayerAbilityUs.getItems()) == null) {
            return false;
        }
        Iterator it = items.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (Intrinsics.LJI(((Aweme) next).getAid(), aweme.getAid())) {
                return next != null;
            }
        }
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onDestroy() {
        04Iq r0;
        04Iq r1;
        super.onDestroy();
        if (this.LLJJIJIL) {
            ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ != null && (r1 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
                r1.LJIJI(this.LLJJJJLIIL);
            }
            ISeriesFeedService iSeriesFeedServiceLIZIZ2 = 04H7.LIZIZ();
            if (iSeriesFeedServiceLIZIZ2 != null && (r0 = iSeriesFeedServiceLIZIZ2.LIZJ()) != null) {
                r0.LJIIIIZZ();
            }
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            iViewPagerComponentAbilityR9.KU1(this.LLJJL);
        }
        IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
        if (iViewPagerComponentAbilityR92 != null) {
            iViewPagerComponentAbilityR92.KU1(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void onParentViewCreated() {
        04Iq r1;
        super.onParentViewCreated();
        if (!this.LLJJIJIIJIL) {
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            if (iViewPagerComponentAbilityR9 != null) {
                iViewPagerComponentAbilityR9.Zc2(this.LLJJL);
            }
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
            if (iViewPagerComponentAbilityR92 != null) {
                iViewPagerComponentAbilityR92.Zc2(this.LLJJLIIIJLLLLLLLZ);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Registered FYP page listener successfully, itemCount=");
            DataLayerAbility dataLayerAbilityUs = Us();
            sbLIZ.append(dataLayerAbilityUs != null ? Integer.valueOf(dataLayerAbilityUs.I3()) : null);
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJIIJIL = true;
        }
        if (this.LLJJIJIL) {
            return;
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        if (iSeriesFeedServiceLIZIZ != null && (r1 = iSeriesFeedServiceLIZIZ.LIZJ()) != null) {
            r1.LJIJJLI(this.LLJJJJLIIL);
        }
        this.LLJJIJIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:165:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            Method dump skipped, instructions count: 825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.nujinsertion.component.DramaNUJCardPanelComponent.onResume():void");
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLJJJJJIL.getValue();
    }
}
