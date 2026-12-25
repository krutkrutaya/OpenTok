package com.ss.android.ugc.feed.platform.panel.refreshpanel;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03dX;
import X.03f5;
import X.03fA;
import X.049q;
import X.04pD;
import X.05XK;
import X.07MS;
import X.07MU;
import X.07Tx;
import X.07Z8;
import X.07aH;
import X.07as;
import X.07ma;
import X.07nK;
import X.07oE;
import X.07oG;
import X.07oI;
import X.1Bb0;
import X.C013905hh;
import X.C05p2;
import X.C05pC;
import X.C05pO;
import X.C05pW;
import X.C060E;
import X.C064Z;
import X.C065T;
import X.C214006jK;
import X.C345907Az;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RefreshPanelComponent extends BasePanelUIComponent implements IRefreshAbility, 03f5, 03fA {
    public static final 07MS LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public C05p2 LLJJJIL;
    public 07as LLJJJJ;
    public volatile IFeedFetchDataAbility LLJJLIIIJLLLLLLLZ;
    public 03cw LLJL;
    public 049q LLJLIL;
    public final C05pC LLJJJ = new C05pC("RefreshPanelComponent");
    public final CopyOnWriteArrayList<07aH> LLJJJJJIL = new CopyOnWriteArrayList<>();
    public final CopyOnWriteArrayList<07oG> LLJJJJLIIL = new CopyOnWriteArrayList<>();
    public final 02zH LLJJL = 02zF.LIZJ(new 07MU(this, this));

    static {
        02zt r4 = new 02zt(RefreshPanelComponent.class, "feedFetchDataAbilityByDI", "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
        LLJLILLLLZIIL = new 07MS();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final void CQ() {
        FeedFragment feedFragment = getPanelContext().LJ;
        if (feedFragment instanceof FeedFragment) {
            setRefreshing(true);
            FeedFragment feedFragment2 = feedFragment;
            feedFragment2.Wr(false);
            int i = feedFragment2.LLJJIJIIJIL;
            if (i == 33 || i == 0) {
                C345907Az.LIZ(new 04pD());
            }
        }
    }

    public final void F0(Configuration configuration) {
    }

    public final void Fa() {
    }

    public final void Iv() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final boolean LJJIJIIJIL() {
        C05p2 c05p2Ts;
        if (isContainerViewAssigned() && (c05p2Ts = Ts()) != null) {
            return c05p2Ts.LJJIJIIJIL();
        }
        return false;
    }

    public final void LLLLILI() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final void P12(07ma r2) {
        if (r2 != null) {
            this.LLJJJJJIL.remove(r2);
        }
    }

    public final void Pm(Bundle bundle) {
    }

    public final void Ql() {
    }

    public final void Qn(Activity activity, Fragment fragment) {
    }

    public final C05p2 Ts() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Us(View view) {
        C05p2 c05p2;
        if (Intrinsics.LJI(this.LLJJJIL, view)) {
            return;
        }
        C05p2 c05p22 = null;
        if ((view instanceof C05p2) && (c05p2 = (C05p2) view) != null) {
            this.LLJJJJ = new 07as(c05p2);
            c05p22 = c05p2;
        }
        this.LLJJJIL = c05p22;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final boolean Wr(boolean z) {
        07Z8<?> r0;
        Fragment fragment = getPanelContext().LJ;
        boolean zLJIILIIL = false;
        if (fragment == null || !(fragment instanceof FeedFragment) || this.LLJJJIL == null) {
            return false;
        }
        07nK r5 = 07nK.DEFAULT;
        07nK r6 = Intrinsics.LJI("Following", getPanelContext().LIZ) ? 07nK.FOLLOW_FEED : Intrinsics.LJI("For You", getPanelContext().LIZ) ? 07nK.RECOMMEND_FEED : Intrinsics.LJI("Friends", getPanelContext().LIZ) ? 07nK.TAB_FRIENDS : r5;
        02LM activity = fragment.getActivity();
        boolean z2 = C065T.LIZ.LIZJ == C064Z.NOT_AVAILABLE;
        if (activity == null || !z2) {
            IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) this.LLJJL.getValue();
            if (iFeedFetchDataAbility != null && (r0 = iFeedFetchDataAbility.ru2()) != null) {
                zLJIILIIL = r0.LJIILIIL();
            }
            return !zLJIILIIL;
        }
        if (r6 != r5) {
            1Bb0.LIZ(activity, r6, (Exception) null, (C013905hh) null);
        } else if (07Tx.LIZIZ(activity)) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(activity.getString(2131830455));
            r1.LJIILIIL();
        } else {
            05XK r12 = new 05XK(activity);
            r12.LJIIJJI(2131840654);
            r12.LJIILIIL();
        }
        setRefreshing(false);
        if (Intrinsics.LJI("Friends", getPanelContext().LIZ)) {
            C345907Az.LIZ(new C214006jK("FRIENDS_FEED"));
            return false;
        }
        C345907Az.LIZ(new C214006jK());
        return false;
    }

    public final void e(View view, Bundle bundle) {
        Us(view != null ? view.findViewById(2131389406) : null);
    }

    public final void e3() {
    }

    public final void f3() {
    }

    public final void nd() {
    }

    public final void onCreate() {
        super.onCreate();
        C05pC c05pC = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate ");
        sbLIZ.append(this);
        c05pC.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final void onCreateView() {
        try {
            C05pC c05pC = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCreateView ");
            sbLIZ.append(this);
            sbLIZ.append("  ");
            sbLIZ.append(getSupervisor().LLJLLL);
            c05pC.LJIIJ(02y4.LIZIZ(sbLIZ));
            super/*com.bytedance.assem.arch.view.UIContentAssem*/.onCreateView();
        } catch (Throwable th) {
            C05pC c05pC2 = this.LLJJJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCreateView ");
            sbLIZ2.append(this);
            sbLIZ2.append(' ');
            sbLIZ2.append(th);
            c05pC2.LJIIJ(02y4.LIZIZ(sbLIZ2));
            throw th;
        }
    }

    public final void onPagePause(int i) {
    }

    public final void onPageResume(int i) {
    }

    public final void onViewCreated(View view) {
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Us(getContainerView());
        int iLIZJ = (int) C060E.LIZJ(49.0f, getContainerView().getContext());
        int iLIZJ2 = (int) C060E.LIZJ(113.0f, getContainerView().getContext());
        07as r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ(iLIZJ, iLIZJ2);
        }
        Fragment fragment = getPanelContext().LJ;
        C05pW c05pW = (fragment == null || (view2 = fragment.getView()) == null) ? null : (C05pW) view2.findViewById(2131402477);
        C05pC c05pC = this.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("find viewpager ");
        sbLIZ.append(c05pW);
        sbLIZ.append("  ");
        sbLIZ.append(this);
        c05pC.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (c05pW != null) {
            C05pC c05pC2 = this.LLJJJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setViewPager ");
            sbLIZ2.append(c05pW);
            c05pC2.LJIIJ(02y4.LIZIZ(sbLIZ2));
            C05p2 c05p2 = this.LLJJJIL;
            if (c05p2 != null) {
                c05p2.setViewPager(c05pW);
            }
        }
        if (((Boolean) C05pO.LIZ.getValue()).booleanValue() && (c05pW == null || this.LLJJJIL == null)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("RefreshPanelComponent viewPager is ");
            sbLIZ3.append(c05pW);
            sbLIZ3.append(", swipeRefreshLayout is ");
            sbLIZ3.append(this.LLJJJIL);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            Npth.reportBizException("RefreshPanelComponent", new Throwable(strLIZIZ), strLIZIZ, new HashMap(), true);
        }
        C05p2 c05p22 = this.LLJJJIL;
        if (c05p22 != null) {
            c05p22.setOnRefreshListener(new 07oE(this));
        }
        C05p2 c05p23 = this.LLJJJIL;
        if (c05p23 != null) {
            c05p23.setOnVisibleListener(new 07oI(this));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1860815867) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final void setCanTouch(boolean z) {
        C05p2 c05p2 = this.LLJJJIL;
        if (c05p2 != null) {
            c05p2.setCanTouch(z);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final void setEnabled(boolean z) {
        C05p2 c05p2Ts = Ts();
        if (c05p2Ts != null) {
            c05p2Ts.setEnabled(z);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final void setRefreshing(boolean z) {
        07as r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.setRefreshing(z);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility
    public final void w50(07aH r2) {
        if (r2 == null || this.LLJJJJJIL.contains(r2)) {
            return;
        }
        this.LLJJJJJIL.add(r2);
    }

    public final void y2() {
    }

    public final void yn(Bundle bundle) {
    }
}
