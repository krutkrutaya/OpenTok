package com.ss.android.ugc.aweme.search.common.ui.component.searchguide;

import X.00fM;
import X.01Ds;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03dX;
import X.03ez;
import X.03fA;
import X.04kd;
import X.04tK;
import X.06HA;
import X.06fV;
import X.06fZ;
import X.06i6;
import X.07F3;
import X.07hC;
import X.07uv;
import X.08VU;
import X.08iF;
import X.09Bo;
import X.09FZ;
import X.09hi;
import X.09jG;
import X.0CTG;
import X.0Ckz;
import X.0Ni9;
import X.0TAF;
import X.1EuG;
import X.1Lyw;
import X.C0FrX;
import X.C0GTJ;
import X.C10550GSo;
import X.C1SUP;
import X.C23770GsC;
import X.C348701TPw;
import Y.ARunnableS45S0300000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.ui.DetailPageFragment;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPanelUIAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.ug.guide.SwipeUpGuideStrengthenLayout;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AwS115S0110000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SearchSwipeGuideUIComponent extends BasePanelUIComponent implements ISearchSwipeGuideAbility, 03fA {
    public ScrollSwitchStateManager LLJJJJJIL;
    public SwipeUpGuideStrengthenLayout LLJJJJLIIL;
    public 08iF LLJJL;
    public 0Ckz LLJJLIIIJLLLLLLLZ;
    public 03CW LLJL;
    public 06fZ LLJLIL;
    public boolean LLJLL;
    public Aweme LLJLLIL;
    public 0CTG LLJLLL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 4));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS115S0110000_40_I1(false, (03ez) this, 5));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 631));
    public boolean LLJLILLLLZIIL = true;

    public final boolean Ts() {
        06fZ r0;
        06fZ r02;
        06fZ r03;
        06fZ r04 = this.LLJLIL;
        return (r04 == null || r04.LJFF() || (r0 = this.LLJLIL) == null || r0.LIZIZ() || (r02 = this.LLJLIL) == null || r02.LJI() || (r03 = this.LLJLIL) == null || r03.LIZJ()) ? false : true;
    }

    public final void Us(0CTG r5) {
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJLIIL;
        if (swipeUpGuideStrengthenLayout != null) {
            swipeUpGuideStrengthenLayout.animate().alpha(0.0f).setDuration(300L).withEndAction(new ARunnableS69S0200000_40_I1(this, swipeUpGuideStrengthenLayout, 30)).start();
        }
        if (r5 != null) {
            r5.LIZ();
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJJJIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(true);
        }
    }

    public final IFeedPanelPlatformAbility Xs() {
        return (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
    }

    public final void Ys(boolean z) {
        06fZ r2;
        if (!((Boolean) 1EuG.LIZ.getValue()).booleanValue() || (r2 = this.LLJLIL) == null) {
            return;
        }
        r2.LJIIJJI("search_swipe_up_guide", z, (0Ni9) null);
    }

    public final void bt(String str) throws JSONException {
        C0FrX c0FrX;
        C0FrX c0FrX2;
        ISearchContextAbility iSearchContextAbilityLIZJ;
        09FZ r0;
        09hi r4 = 09Bo.LJI().jj2().LIZJ();
        Integer num = null;
        if (this.LLJLLIL == null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
            this.LLJLLIL = iFeedPanelPlatformAbilityXs != null ? iFeedPanelPlatformAbilityXs.LIZLLL() : null;
        }
        Aweme aweme = this.LLJLLIL;
        09jG r2 = (aweme == null || (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) == null || (r0 = iSearchContextAbilityLIZJ.PR()) == null) ? null : (09jG) r0.LIZJ();
        String eventType = 07uv.LIZ(getContext()).getEventType();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rankrank aweme id = ");
        Aweme aweme2 = this.LLJLLIL;
        sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
        sbLIZ.append(" mobSwipeGuide: rank = ");
        sbLIZ.append((r2 == null || (c0FrX2 = r2.LLJJIJI) == null) ? null : c0FrX2.LIZJ);
        02y4.LIZIZ(sbLIZ);
        Aweme aweme3 = this.LLJLLIL;
        String aid = aweme3 != null ? aweme3.getAid() : null;
        String str2 = r4.LLJJIJIIJIL;
        Aweme aweme4 = this.LLJLLIL;
        String aid2 = aweme4 != null ? aweme4.getAid() : null;
        if (r2 != null && (c0FrX = r2.LLJJIJI) != null) {
            num = c0FrX.LIZJ;
        }
        String strValueOf = String.valueOf(num);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", eventType);
            jSONObject.put("group_id", aid);
            jSONObject.put("search_id", str2);
            jSONObject.put("search_result_id", aid2);
            jSONObject.put("rank", strValueOf);
            AppLogNewUtils.onEventV3(str, jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void ct(0CTG r6) throws JSONException {
        Ys(true);
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJLIIL;
        if (swipeUpGuideStrengthenLayout != null) {
            this.LLJLL = false;
            C0GTJ.LIZ.storeBoolean("has_shown_guide", true);
            01Ds.LIZIZ(swipeUpGuideStrengthenLayout, "search_swipe_guide_masklayer");
            06i6.LIZLLL(swipeUpGuideStrengthenLayout);
            00fM.M5(swipeUpGuideStrengthenLayout);
            swipeUpGuideStrengthenLayout.animate().alpha(1.0f).setDuration(300L).withEndAction(new ARunnableS45S0300000_40_I1(this, swipeUpGuideStrengthenLayout, r6, 4)).start();
            bt("swipe_up_guide_show");
        }
        ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJJJIL;
        if (scrollSwitchStateManager != null) {
            scrollSwitchStateManager.ab3(false);
        }
    }

    public final void et(int i) {
        Boolean boolValueOf;
        06fZ r0;
        IPanelUIAbility iPanelUIAbility;
        final DetailPageFragment detailPageFragment;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShowGuide: \nfromType = ");
        sbLIZ.append(i);
        sbLIZ.append(" \nSearchSwipeGuideHelper.runtimeCheck(panel?.getCurrentAweme()) = ");
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
        sbLIZ.append(C10550GSo.LIZLLL(iFeedPanelPlatformAbilityXs != null ? iFeedPanelPlatformAbilityXs.LIZLLL() : null));
        sbLIZ.append(" \nswipeUpGuide?.isVisible = ");
        SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout = this.LLJJJJLIIL;
        if (swipeUpGuideStrengthenLayout != null) {
            boolValueOf = Boolean.valueOf(swipeUpGuideStrengthenLayout.getVisibility() == 0);
        } else {
            boolValueOf = null;
        }
        sbLIZ.append(boolValueOf);
        sbLIZ.append(" \ncheckFeedDialogState = ");
        06fZ r02 = this.LLJLIL;
        sbLIZ.append((r02 == null || r02.LJ()) ? false : true);
        sbLIZ.append(" \ncheckFeedPanelState = ");
        sbLIZ.append(Ts());
        sbLIZ.append(" \nhasNextFeedWithoutRequest = ");
        IPanelUIAbility iPanelUIAbility2 = (IPanelUIAbility) this.LLJJJIL.getValue();
        sbLIZ.append(iPanelUIAbility2 != null && iPanelUIAbility2.cA());
        sbLIZ.append(" \n");
        02y4.LIZIZ(sbLIZ);
        if (i == C23770GsC.LIZ()) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = Xs();
            if (C10550GSo.LIZLLL(iFeedPanelPlatformAbilityXs2 != null ? iFeedPanelPlatformAbilityXs2.LIZLLL() : null)) {
                SwipeUpGuideStrengthenLayout swipeUpGuideStrengthenLayout2 = this.LLJJJJLIIL;
                if ((swipeUpGuideStrengthenLayout2 == null || swipeUpGuideStrengthenLayout2.getVisibility() != 0) && (r0 = this.LLJLIL) != null && !r0.LJ() && Ts() && C10550GSo.LIZJ(false) && (iPanelUIAbility = (IPanelUIAbility) this.LLJJJIL.getValue()) != null && iPanelUIAbility.cA()) {
                    1Lyw r1 = 1Lyw.LIZIZ;
                    if (!r1.LIZIZ("search_swipe_guide_masklayer")) {
                        r1.LIZ("search_swipe_guide_masklayer");
                        return;
                    }
                    07hC.LIZIZ.LJIIIZ().LJIILIIL("search_swipe_guide_masklayer");
                    DetailPageFragment detailPageFragment2 = getPanelContext().LJ;
                    if (!(detailPageFragment2 instanceof DetailPageFragment) || (detailPageFragment = detailPageFragment2) == null) {
                        return;
                    }
                    PopupManager.LJIJ(new 08VU(detailPageFragment) { // from class: X.1SUO
                        public final int getPriority() {
                            return 0;
                        }

                        public final void showPopup(06oi r2, 0CTG r3) throws JSONException {
                            this.LLJLLL = r3;
                            this.ct(r3);
                        }
                    }, "search_swipe_guide_masklayer", new 0TAF("new_user_search"));
                }
            }
        }
    }

    public final void eventInit(07F3 r3) {
        if (C23770GsC.LIZ() == 2) {
            r3.LIZIZ("event_on_play_progress_change", new AwS561S0100000_40_I1(this, 221));
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        03CW r0 = this.LLJL;
        if (r0 != null) {
            r0.dispose();
        }
        08iF r02 = this.LLJJL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        this.LLJJL = null;
        0Ckz r03 = this.LLJJLIIIJLLLLLLLZ;
        if (r03 != null) {
            r03.LIZ();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        Ys(false);
    }

    public final void onViewCreated(View view) {
        TextView textView;
        VerticalViewPager verticalViewPager;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r3 = 04tK.LIZ(this);
        VerticalViewPager verticalViewPagerQe1 = null;
        if (r3 != null) {
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            06fZ r2 = 06fV.LIZ(r3, iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(getPanelContext().LJ) : null);
            r2.LJIIIZ("login_panel", (C1SUP) this.LLJJJJ.getValue());
            r2.LJIIIZ("share_panel", (C1SUP) this.LLJJJJ.getValue());
            r2.LJIIIZ("comment_panel", (C1SUP) this.LLJJJJ.getValue());
            r2.LJIIIZ("permission_dialog", (C1SUP) this.LLJJJJ.getValue());
            this.LLJLIL = r2;
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs = Xs();
            if (iFeedPanelPlatformAbilityXs != null && (iViewPagerComponentAbilityR92 = iFeedPanelPlatformAbilityXs.r9()) != null) {
                iViewPagerComponentAbilityR92.Zc2(new C348701TPw(this, 8));
            }
            this.LLJJJJJIL = 04kd.LIZIZ(r3);
        }
        if (view != null && (verticalViewPager = (SwipeUpGuideStrengthenLayout) 06HA.LIZ(2131391327, view)) != null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityXs2 = Xs();
            if (iFeedPanelPlatformAbilityXs2 != null && (iViewPagerComponentAbilityR9 = iFeedPanelPlatformAbilityXs2.r9()) != null) {
                verticalViewPagerQe1 = iViewPagerComponentAbilityR9.Qe1();
            }
            verticalViewPager.setViewPager(verticalViewPagerQe1);
            verticalViewPagerQe1 = verticalViewPager;
        }
        this.LLJJJJLIIL = verticalViewPagerQe1;
        if (view == null || (textView = (TextView) 06HA.LIZ(2131399968, view)) == null) {
            return;
        }
        textView.setText(w.LJJII(textView.getResources().getString(2131851031), "{query}", 09Bo.LJI().jj2().LIZJ().LLJJJJJIL, false));
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 150134619) {
            return null;
        }
        return this;
    }
}
