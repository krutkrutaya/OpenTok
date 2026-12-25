package com.ss.android.ugc.feed.platform.fragment;

import X.02y4;
import X.04Lu;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.058j;
import X.06xE;
import X.07Ei;
import X.07Eq;
import X.07F8;
import X.07FB;
import X.C02zF;
import X.C02zH;
import X.C07VY;
import X.C07Z8;
import X.C07b1;
import X.C207003rj;
import X.C302407Va;
import X.InterfaceC115303cw;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePanelComponentTempHelper;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class HomeFeedComponent extends FragmentComponent implements IHomeFeedFragmentAbility, IFeedFetchDataAbility, 04i0 {
    public IPageStateAbility LLJL;
    public LoadMorePanelComponentTempHelper LLJLILLLLZIIL;
    public IRefreshAbility LLJLL;
    public final C02zH LLJJL = C02zF.LIZJ(new C07VY(this));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C302407Va(false, this));
    public final HomeFeedComponent LLJLIL = this;

    @Override // com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility
    public final IRefreshAbility DG1() {
        return this.LLJLL;
    }

    public boolean KK(String str) {
        return LLLILZ();
    }

    public boolean L8(String str) {
        return vj();
    }

    public boolean LJJJJL() {
        return !(ru2() != null ? r0.LJIILIIL() : false);
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class}).unbindAbility(this.LLJLIL, IFeedFetchDataAbility.class);
    }

    public final Fragment Ts() {
        return (Fragment) this.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.FragmentComponent
    public final void e(View view, Bundle bundle) {
        07FB r0 = 07Eq.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated():");
        sbLIZ.append(this);
        07F8.LIZJ(02y4.LIZIZ(sbLIZ), (07Ei) null);
        if (view == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Fragment fragmentTs = Ts();
        if (fragmentTs != null) {
            this.LLJLL = 04nN.LIZ(04nN.LJIIL(this), IRefreshAbility.class, (String) null);
            final LoadMorePanelComponentTempHelper loadMorePanelComponentTempHelper = new LoadMorePanelComponentTempHelper(fragmentTs);
            this.LLJLILLLLZIIL = loadMorePanelComponentTempHelper;
            if (!LoadMorePanelComponentTempHelper.LLJJJIL) {
                loadMorePanelComponentTempHelper.LLJJIJIIJIL = view.findViewById(2131381388);
                loadMorePanelComponentTempHelper.H20(new C07b1() { // from class: X.07bE
                    @Override // X.C07b1
                    public final void LIZ() {
                        02LM activity = loadMorePanelComponentTempHelper.LL.getActivity();
                        if (activity != null) {
                            activity.finish();
                        }
                    }
                });
            }
            InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(fragmentTs);
            this.LLJL = interfaceC115303cwLJ != null ? (IPageStateAbility) 04nN.LIZ(interfaceC115303cwLJ, IPageStateAbility.class, (String) null) : null;
        }
        if (C207003rj.LIZ()) {
            HashMap map = new HashMap();
            Integer num = 1;
            if (num != null && num.equals(C207003rj.LJ.LIZ.get("is_preload_main"))) {
                map.put("monitor_scene", "scene_nuj");
                map.put("vv_code", 2140);
            } else {
                map.put("monitor_scene", "scene_feed_ui");
                map.put("vv_code", 3300);
            }
            int i = getPanelContext().LIZLLL;
            map.put("ui_page", i != 0 ? i != 1 ? i != 5 ? i != 6 ? i != 9 ? i != 31 ? i != 32 ? "other" : "music_video_feeds" : "friends" : "search" : "music" : "challenge" : "follow" : "fyp");
            C207003rj.LJFF(map);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.AbstractC122303e4
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public /* synthetic */ int he(List list) {
        return 0;
    }

    public final boolean isLoading() {
        C07Z8 c07z8Ru2 = ru2();
        if (c07z8Ru2 != null) {
            return c07z8Ru2.LJIILIIL();
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility
    public final IPageStateAbility j9() {
        return this.LLJL;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class}).bindAbility(this.LLJLIL, IFeedFetchDataAbility.class);
    }

    public 04Lu l2() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        if (iViewPagerComponentAbilityR9 != null) {
            return iViewPagerComponentAbilityR9.LJLJL();
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public void onDestroy() {
        super.onDestroy();
        07FB r0 = 07Eq.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy():");
        sbLIZ.append(this);
        07F8.LIZJ(02y4.LIZIZ(sbLIZ), (07Ei) null);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.AbstractC122303e4
    public final void onParentSet() {
        super.onParentSet();
        Fragment fragmentTs = Ts();
        if (fragmentTs != null) {
            07FB r0 = 07Eq.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAttach():");
            sbLIZ.append(this);
            07F8.LIZJ(02y4.LIZIZ(sbLIZ), (07Ei) null);
            if (058j.LIZIZ()) {
                04nN.LJII(04aU.LJFF(fragmentTs, (String) null), this, IFeedFetchDataAbility.class, (String) null, fragmentTs);
                04nN.LJII(04aU.LJFF(fragmentTs, (String) null), this, IFeedFragmentAbility.class, (String) null, fragmentTs);
            } else {
                04nN.LJII(04aU.LJFF(fragmentTs, (String) null), this, IFeedFetchDataAbility.class, (String) null, (LifecycleOwner) null);
                04nN.LJII(04aU.LJFF(fragmentTs, (String) null), this, IFeedFragmentAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility
    public final IViewPagerComponentAbility r9() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (iFeedPanelPlatformAbility != null) {
            return iFeedPanelPlatformAbility.r9();
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility
    public final ILoadMoreAbility t60() {
        return this.LLJLILLLLZIIL;
    }
}
