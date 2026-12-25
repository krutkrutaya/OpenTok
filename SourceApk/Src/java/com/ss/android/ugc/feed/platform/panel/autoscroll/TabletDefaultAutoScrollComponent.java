package com.ss.android.ugc.feed.platform.panel.autoscroll;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03j7;
import X.03lp;
import X.03nh;
import X.04nN;
import X.04tK;
import X.05GD;
import X.05GF;
import X.05hS;
import X.06HA;
import X.06eT;
import X.06kp;
import X.06mc;
import X.06xE;
import X.089Z;
import X.0AhA;
import X.0DMl;
import X.0KG2;
import X.C0EC5;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.autoscroll.TabletDefaultAutoScrollComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TabletDefaultAutoScrollComponent extends BaseAutoScrollUIComponent implements IDefaultAutoScrollAbility, 03lp, 03fA {
    public boolean LLJL = true;
    public final 02zH LLJLIL = 02zF.LIZJ(new 0DMl(false, this));
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new C0EC5(this));

    public final void B0(int i, User user, User user2) {
        if (i != 4 || user2 == null || user == null || Intrinsics.LJI(user2.getUid(), user.getUid())) {
            return;
        }
        jt(false);
    }

    public final boolean Ts() {
        return gt() != 0AhA.AUTO_SCROLL_STATE_START;
    }

    public final String Xs() {
        return "first_show_default_auto_scroll";
    }

    public final 0AhA gt() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        Fragment fragmentUr;
        03cw r1;
        IAutoAScrollAbility iAutoAScrollAbilityLIZ;
        0AhA r0;
        02LM r02 = 04tK.LIZ(this);
        return (r02 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r02)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (fragmentUr = homeTabAbilityLIZ.Ur("For You")) == null || (r1 = 06xE.LJ(fragmentUr)) == null || (iAutoAScrollAbilityLIZ = 04nN.LIZ(r1, IAutoAScrollAbility.class, (String) null)) == null || (r0 = iAutoAScrollAbilityLIZ.Tm2()) == null) ? 0AhA.AUTO_SCROLL_STATE_STOP : r0;
    }

    public final void jt(boolean z) {
        02LM r0;
        Aweme awemeLLLJ;
        if (03j7.LJFF().isLogin() && ((r0 = 04tK.LIZ(this)) == null || !089Z.LJIJJLI(r0))) {
            03nh r5 = 03nh.LIZIZ;
            if (r5.LJ().LJIIJJI().LJJLIIIJLJLI() && !r5.LJ().LJIIJJI().LLI()) {
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLILLLLZIIL.getValue();
                if (iViewPagerComponentAbility == null || (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) == null) {
                    return;
                }
                if (AwemeSaaSExtKt.isLive(awemeLLLJ) || 05hS.LLJIJIL(awemeLLLJ)) {
                    00fM.LJLLILLLL(8, getContainerView());
                    return;
                }
                if (awemeLLLJ.getAwemeType() == 4004) {
                    00fM.LJLLILLLL(8, getContainerView());
                    return;
                }
                if (!this.LLJL) {
                    if (getContainerView().getVisibility() != 0) {
                        00fM.LJLLILLLL(0, getContainerView());
                        return;
                    }
                    return;
                } else {
                    if (bt() && getContainerView().getVisibility() != 0) {
                        r5.LJ().LJIJJ().I6().LJLJJLL(true);
                    }
                    HandlerHook.viewPostDelay(getContainerView(), new 0KG2(this), z ? 300L : 0L);
                    return;
                }
            }
        }
        Ys();
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent*/.onDestroy();
        03j7.LJFF().LJJIIJ(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewLIZ = 06HA.LIZ(2131364024, view);
        if (viewLIZ != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0DVA
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    0AhA r1;
                    Aweme awemeLLLJ;
                    MainActivityScope mainActivityScopeLIZJ;
                    HomeTabAbility homeTabAbilityLIZ;
                    Fragment fragmentUr;
                    03cw r12;
                    Fragment fragmentLJI;
                    if (0GdQ.LIZ(300L, view2) || view2.getAlpha() != 1.0f) {
                        return;
                    }
                    if (03nh.LIZIZ.LJ().LJIIJJI().LJLLLL() && (fragmentLJI = 04tK.LJI(this.LL)) != null) {
                        06xE.LJIIJJI(fragmentLJI, 02zz.LIZ(AutoScrollComponent.class));
                    }
                    02LM r0 = 04tK.LIZ(this.LL);
                    IAutoAScrollAbility iAutoAScrollAbility = null;
                    if (r0 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null || (fragmentUr = homeTabAbilityLIZ.Ur("For You")) == null || (r12 = 06xE.LJ(fragmentUr)) == null || (iAutoAScrollAbility = (IAutoAScrollAbility) 04nN.LIZ(r12, IAutoAScrollAbility.class, (String) null)) == null || (r1 = iAutoAScrollAbility.Tm2()) == null) {
                        r1 = 0AhA.AUTO_SCROLL_STATE_STOP;
                    }
                    if (r1 == 0AhA.AUTO_SCROLL_STATE_STOP) {
                        TabletDefaultAutoScrollComponent tabletDefaultAutoScrollComponent = this.LL;
                        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) tabletDefaultAutoScrollComponent.LLJLILLLLZIIL.getValue();
                        if (iViewPagerComponentAbility != null && (awemeLLLJ = iViewPagerComponentAbility.LLLJ()) != null) {
                            063X r4 = new 063X();
                            String strLIZ = 05Y3.LIZ(tabletDefaultAutoScrollComponent.getPanelContext());
                            063z r2 = 063x.LIZ;
                            r4.LJI("enter_from", strLIZ, r2);
                            r4.LJI("enter_method", "feed_btn", r2);
                            r4.LJI("author_id", AwemeExtKt.getAuthorUid(awemeLLLJ), r2);
                            String aid = awemeLLLJ.getAid();
                            if (aid == null) {
                                aid = "";
                            }
                            r4.LJI("group_id", aid, r2);
                            047M.LJIIZILJ("turn_on_auto_scroll", r4.LIZ);
                        }
                        if (iAutoAScrollAbility != null) {
                            iAutoAScrollAbility.oP(true, false);
                        }
                    }
                }
            }, viewLIZ);
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLILLLLZIIL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.0DVB
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    if (this.LL.gt() == 0AhA.AUTO_SCROLL_STATE_START) {
                        return;
                    }
                    this.LL.jt(i == 0);
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
        03nh r4 = 03nh.LIZIZ;
        r4.LJ().LJIIJJI().LJJIJLIJ(04tK.LIZ(this), ((BaseAutoScrollUIComponent) this).LLJJJJ, ((BaseAutoScrollUIComponent) this).LLJJJJJIL);
        03j7.LJFF().LJIJ(this);
        if (r4.LJ().LJIIJJI().LJJLIIIJLJLI()) {
            return;
        }
        Ys();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IDefaultAutoScrollAbility
    public final void pE1() {
        if (03nh.LIZIZ.LJ().LJIIJJI().LJJLIIIJLJLI()) {
            ft();
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1883218582) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.autoscroll.IDefaultAutoScrollAbility
    public final void tC2() {
        Ys();
    }
}
