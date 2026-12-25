package com.ss.android.ugc.aweme.feed.ui;

import X.030D;
import X.030F;
import X.03cw;
import X.03dX;
import X.06xE;
import X.07Eg;
import X.07FW;
import X.1IYN;
import X.C077704aU;
import X.C157604nN;
import X.C161504o0;
import X.C2576058j;
import X.InterfaceC037704Lu;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.pagestate.IPageStateAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class BaseFeedListFragment extends FeedFragment {
    public HomeFeedComponent LLJJJIL;

    public final IRefreshAbility DG1() {
        HomeFeedComponent homeFeedComponentVY = VY();
        if (homeFeedComponentVY != null) {
            return homeFeedComponentVY.LLJLL;
        }
        return null;
    }

    public final HomeFeedComponent VY() {
        if (this.LLJJJIL == null) {
            03dX r1 = C157604nN.LIZ(C077704aU.LJFF(this, null), IFeedFragmentAbility.class, null);
            if (!(r1 instanceof IHomeFeedFragmentAbility)) {
                r1 = null;
            }
            IHomeFeedFragmentAbility iHomeFeedFragmentAbility = (IHomeFeedFragmentAbility) r1;
            this.LLJJJIL = iHomeFeedFragmentAbility instanceof HomeFeedComponent ? (HomeFeedComponent) iHomeFeedFragmentAbility : null;
        }
        return this.LLJJJIL;
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public boolean Wr(boolean z) {
        IRefreshAbility iRefreshAbilityDG1 = DG1();
        if (iRefreshAbilityDG1 != null) {
            return iRefreshAbilityDG1.Wr(z);
        }
        return false;
    }

    public final IPageStateAbility j9() {
        HomeFeedComponent homeFeedComponentVY = VY();
        if (homeFeedComponentVY != null) {
            return homeFeedComponentVY.LLJL;
        }
        return null;
    }

    public final InterfaceC037704Lu l2() {
        HomeFeedComponent homeFeedComponentVY = VY();
        if (homeFeedComponentVY != null) {
            return homeFeedComponentVY.l2();
        }
        return null;
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onAttach(Activity activity) {
        if (getActivity() != null) {
            C161504o0.LIZ(this, true, null, new 07Eg(this), 2);
            C077704aU.LIZIZ(this, null);
            C161504o0.LIZ(this, true, null, new 07FW(this), 2);
        }
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.Qn(activity, this);
        }
        super.onAttach(activity);
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public final void onConfigurationChanged(Configuration configuration) {
        RootPanelComponent rootPanelComponentLIZ;
        super.onConfigurationChanged(configuration);
        if (((Number) 1IYN.LIZ.getValue()).intValue() != 1 || (rootPanelComponentLIZ = 06xE.LIZ(this)) == null) {
            return;
        }
        rootPanelComponentLIZ.F0(configuration);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.j6(bundle);
        }
    }

    @Override // com.ss.android.ugc.common.component.fragment.ComponentFragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        try {
            030D.constructor-impl(Unit.LIZ);
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.ss.android.ugc.common.component.fragment.ComponentFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroy() {
        super.onDestroy();
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.e3();
        }
        if (C2576058j.LIZIZ()) {
            this.LLJJJIL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onDestroyView() {
        super.onDestroyView();
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.Ql();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment
    public boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        03cw r2 = 06xE.LJ(this);
        SystemComponentAbility systemComponentAbility = r2 != null ? (SystemComponentAbility) C157604nN.LIZ(r2, SystemComponentAbility.class, null) : null;
        return systemComponentAbility != null && systemComponentAbility.onDispatchKeyEvent(keyEvent);
    }

    @Override // com.ss.android.ugc.aweme.feed.ui.FeedFragment, com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment, com.bytedance.ies.uikit.base.AbsFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        RootPanelComponent rootPanelComponentLIZ = 06xE.LIZ(this);
        if (rootPanelComponentLIZ != null) {
            rootPanelComponentLIZ.e(view, bundle);
        }
    }

    public final ILoadMoreAbility t60() {
        HomeFeedComponent homeFeedComponentVY = VY();
        if (homeFeedComponentVY != null) {
            return homeFeedComponentVY.LLJLILLLLZIIL;
        }
        return null;
    }
}
