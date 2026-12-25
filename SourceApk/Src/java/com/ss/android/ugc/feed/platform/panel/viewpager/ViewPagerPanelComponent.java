package com.ss.android.ugc.feed.platform.panel.viewpager;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.039m;
import X.03Dk;
import X.03T3;
import X.03U7;
import X.03cw;
import X.03dX;
import X.03f5;
import X.03fA;
import X.03ny;
import X.040a;
import X.049o;
import X.04Lu;
import X.04Vo;
import X.04i0;
import X.04mY;
import X.04nN;
import X.050b;
import X.051p;
import X.058j;
import X.05AF;
import X.07RE;
import X.07ZH;
import X.07aX;
import X.07aY;
import X.07an;
import X.07fT;
import X.07fw;
import X.07x9;
import X.080l;
import X.08I8;
import X.08IF;
import X.08II;
import X.08Iy;
import X.08To;
import X.08d4;
import X.0Amk;
import X.0C3e;
import X.0CJh;
import X.0CJk;
import X.0CgC;
import X.0Jdv;
import X.0PvM;
import X.0Q2c;
import X.0Xqv;
import X.0Xqw;
import X.C05rQ;
import X.C05rV;
import X.C06R8;
import X.C07F3;
import X.C07J0;
import X.C07J2;
import X.C07J4;
import X.C07J7;
import X.C07JB;
import X.C07JD;
import X.C07JR;
import X.C256106q7;
import X.C365207Ik;
import X.C365507In;
import X.C365707Ip;
import X.C366607Iy;
import X.C366707Iz;
import X.C367607Ji;
import X.InterfaceC183506eP;
import X.InterfaceC183906eT;
import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.UserStoryKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchContextStateService;
import com.ss.android.ugc.aweme.story.api.IStoryHorizontalImmersiveDataAbility;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ViewPagerPanelComponent extends BasePanelUIComponent implements 03f5, IViewPagerComponentAbility, 03fA, 04i0, 049o {
    public static final /* synthetic */ int LLLIIL = 0;
    public VerticalViewPager LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public Object LLJJL;
    public 04Lu LLJJLIIIJLLLLLLLZ;
    public 04Lu LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public final 02zH LLLI;
    public final 02zH<Runnable> LLLII;
    public 040a LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C365207Ik(false, this));
    public final ViewPagerPanelComponent LLJJJIL = this;
    public int LLJL = -1;
    public final 02zH LLJZ = 02zF.LIZJ(new C365507In(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C365707Ip(this));
    public final 02zH LLL = 02zF.LIZJ(new C06R8(this));
    public final 02zH LLLF = 02zF.LIZJ(new C366607Iy(this));
    public final 02zH LLLFF = 02zF.LIZJ(new C366707Iz(this));
    public int LLLFFI = -1;
    public final CopyOnWriteArrayList<InterfaceC183906eT> LLLFZ = new CopyOnWriteArrayList<>();

    public ViewPagerPanelComponent() {
        02yg r1 = 02yg.NONE;
        this.LLLI = 02zF.LIZIZ(r1, new C07J0());
        this.LLLII = 02zF.LIZJ(new C07J2(this));
        this.LLLIIIIL = 02zF.LIZIZ(r1, new C07J4(this));
        this.LLLIIIL = 02zF.LIZJ(new C07J7(this));
    }

    public static void Us(Object obj, boolean z) {
        View view;
        04Lu r1;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            return;
        }
        Object tag = view.getTag(2131373180);
        if (!(tag instanceof 04Lu) || (r1 = (04Lu) tag) == null) {
            return;
        }
        r1.pq("ViewPagerPanelComponent", z);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final void AG2() throws Resources.NotFoundException {
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager != null) {
            verticalViewPager.setOffscreenPageLimit(1);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final int BX1() {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return verticalViewPagerLIZIZ.getExpectedAdapterCount();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final void D1(boolean z) {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            verticalViewPagerLIZIZ.setDisableScroll(z);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu E71() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu F() {
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null || verticalViewPager.getCurrentItem() < 1) {
            return null;
        }
        for (int childCount = verticalViewPager.getChildCount() - 1; -1 < childCount; childCount--) {
            Object objFI2 = FI2(childCount);
            04Lu r1 = objFI2 instanceof 04Lu ? (04Lu) objFI2 : null;
            if (Ts(verticalViewPager.getCurrentItem() - 1, r1)) {
                return r1;
            }
        }
        return null;
    }

    public final void F0(Configuration configuration) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final boolean F3() {
        return this.LLJLL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Object FI2(int i) {
        View childAt;
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null || (childAt = verticalViewPager.getChildAt(i)) == null) {
            return null;
        }
        return childAt.getTag(2131373180);
    }

    public final void Fa() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void GH0(0CgC r2) {
        PageDispatcher pageDispatcherYs = Ys();
        if (pageDispatcherYs != null) {
            pageDispatcherYs.LLJJJIL.remove(r2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Aweme Gc(Aweme aweme) {
        07ZH r3;
        int iLJJJJIZL;
        04Lu r0;
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbilityLIZ;
        if ((getPanelContext().LJ instanceof 08Iy) && 039m.LIZ().LJJLIIIJLJLI > 0) {
            if (((Boolean) this.LLL.getValue()).booleanValue()) {
                IStoryHorizontalImmersiveDataAbility iStoryHorizontalImmersiveDataAbility = (IStoryHorizontalImmersiveDataAbility) this.LLJZIJLIL.getValue();
                if (iStoryHorizontalImmersiveDataAbility != null) {
                    return iStoryHorizontalImmersiveDataAbility.LLLFZ();
                }
                return null;
            }
            if (((Boolean) this.LLLF.getValue()).booleanValue()) {
                03cw r1 = 0Amk.LIZIZ(LJLJL());
                if (r1 == null || (feedCollectionViewPagerAbilityLIZ = 04nN.LIZ(r1, FeedCollectionViewPagerAbility.class, (String) null)) == null) {
                    return null;
                }
                return feedCollectionViewPagerAbilityLIZ.LLLFZ();
            }
        }
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt = bt();
        if (iFeedPanelPlatformAbilityBt == null || (r3 = iFeedPanelPlatformAbilityBt.d60()) == null) {
            return null;
        }
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager != null) {
            iLJJJJIZL = verticalViewPager.getCurrentItem();
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt2 = bt();
            iLJJJJIZL = iFeedPanelPlatformAbilityBt2 != null ? iFeedPanelPlatformAbilityBt2.LJJJJIZL() : 0;
        }
        Aweme item = r3.getItem(iLJJJJIZL);
        if (item == aweme || LLLJ() == aweme) {
            item = r3.getItem(iLJJJJIZL + 1);
            if (080l.LJJIJ(item) && (r0 = Z2()) != null) {
                return r0.LIZLLL();
            }
        }
        return item;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final boolean Hi0() {
        VerticalViewPager verticalViewPager;
        VerticalViewPager verticalViewPager2 = this.LLJJJJ;
        if (verticalViewPager2 == null || verticalViewPager2.getScrollState() != 0 || (verticalViewPager = this.LLJJJJ) == null) {
            return false;
        }
        return verticalViewPager.LJJIIZI();
    }

    public final void Iv() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Aweme K43(Aweme aweme) {
        UserStory userStory;
        if (080l.LJJIJ(aweme)) {
            04Lu r0 = LJLJL();
            if (r0 != null) {
                return r0.LIZLLL();
            }
            if (aweme != null && (userStory = aweme.getUserStory()) != null) {
                if (UserStoryKt.currentStory(userStory) != null) {
                    return UserStoryKt.currentStory(userStory);
                }
                if (userStory.getStories().size() == 0) {
                    return null;
                }
                return UserStoryKt.currentStory(userStory) == null ? (Aweme) ListProtector.get(userStory.getStories(), 0) : UserStoryKt.currentStory(userStory);
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void KU1(InterfaceC183906eT interfaceC183906eT) {
        07an r3;
        Object next;
        if (interfaceC183906eT != null && (r3 = (07an) this.LLLIIIIL.getValue()) != null) {
            Iterator it = r3.LIZJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((0CJk) next).LIZ, interfaceC183906eT)) {
                        break;
                    }
                }
            }
            0CJk r2 = (0CJk) next;
            if (r2 != null && r3.LIZJ.remove(r2)) {
                r2.LIZIZ.LLJJIJI = false;
                r3.LIZIZ.invoke(r2.LIZIZ);
            }
        }
        this.LLLFZ.remove(interfaceC183906eT);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final boolean Ku(int i) {
        return Sj1(i, true);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Aweme LIZLLL() {
        04Lu r0 = LJLJL();
        if (r0 == null) {
            return null;
        }
        return r0.getAweme();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final int LJIILL() {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return verticalViewPagerLIZIZ.getCurrentItem();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu LJJIL(String str) {
        04Lu r1;
        04Lu r0;
        04Lu r12 = this.LLJLIL;
        if (!(str == null || str.length() == 0) && (r12 instanceof 08To)) {
            Aweme awemeLIZLLL = r12.LIZLLL();
            if (Intrinsics.LJI(awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, str)) {
                return r12;
            }
        }
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return null;
        }
        int childCount = verticalViewPager.getChildCount();
        for (int i = 0; i < childCount; i++) {
            Object objFI2 = FI2(i);
            if ((objFI2 instanceof 04Lu) && (r1 = (04Lu) objFI2) != null && r1.zt() != null) {
                if (03T3.LIZJ(r1.zt().getAid(), str) && !080l.LJJIJ(r1.zt())) {
                    return r1;
                }
                if (080l.LJJIJ(r1.zt()) && (r0 = r1.LJJIL(str)) != null) {
                    return r0;
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final PagerAdapter LJJLIIIJJI() {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return verticalViewPagerLIZIZ.getAdapter();
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu LJLJL() {
        if (!((Boolean) C07JR.LIZIZ.getValue()).booleanValue()) {
            return Xs();
        }
        04Lu r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0;
        }
        04Lu r02 = Xs();
        this.LLJJLIIIJLLLLLLLZ = r02;
        return r02;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final void LJZ(int i, boolean z) throws Resources.NotFoundException {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            verticalViewPagerLIZIZ.LJJJ(i, z);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Aweme LLLJ() {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt = bt();
        07ZH r1 = iFeedPanelPlatformAbilityBt != null ? iFeedPanelPlatformAbilityBt.d60() : null;
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return null;
        }
        Aweme item = r1 != null ? r1.getItem(verticalViewPager.getCurrentItem()) : null;
        Aweme awemeK43 = K43(item);
        return awemeK43 != null ? awemeK43 : item;
    }

    public final void LLLLILI() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final int LLLZZIL() {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return verticalViewPagerLIZIZ.getScrollState();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Aweme LU0(Aweme aweme) {
        07ZH r2;
        int iLJJJJIZL;
        04Lu r0;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt = bt();
        Aweme item = null;
        if (iFeedPanelPlatformAbilityBt != null && (r2 = iFeedPanelPlatformAbilityBt.d60()) != null) {
            VerticalViewPager verticalViewPager = this.LLJJJJ;
            if (verticalViewPager != null) {
                iLJJJJIZL = verticalViewPager.getCurrentItem();
            } else {
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt2 = bt();
                if (iFeedPanelPlatformAbilityBt2 != null) {
                    iLJJJJIZL = iFeedPanelPlatformAbilityBt2.LJJJJIZL();
                }
            }
            if (iLJJJJIZL > 0 && ((item = r2.getItem(iLJJJJIZL)) == aweme || LLLJ() == aweme)) {
                item = r2.getItem(iLJJJJIZL - 1);
                if (080l.LJJIJ(item) && (r0 = F()) != null) {
                    return r0.LIZLLL();
                }
            }
        }
        return item;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final VerticalViewPager Lc2() {
        return 07x9.LIZIZ(this);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{RootPanelScope.class}).unbindAbility(this.LLJJJIL, IViewPagerComponentAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Aweme N32(Aweme aweme) {
        07ZH r3;
        int iLJJJJIZL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt = bt();
        if (iFeedPanelPlatformAbilityBt == null || (r3 = iFeedPanelPlatformAbilityBt.d60()) == null) {
            return null;
        }
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager != null) {
            iLJJJJIZL = verticalViewPager.getCurrentItem();
        } else {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt2 = bt();
            iLJJJJIZL = iFeedPanelPlatformAbilityBt2 != null ? iFeedPanelPlatformAbilityBt2.LJJJJIZL() : 0;
        }
        Aweme item = r3.getItem(iLJJJJIZL);
        return (item == aweme || LLLJ() == aweme) ? r3.getItem(iLJJJJIZL + 2) : item;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final int NU0() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void Pi0(int i, 04Lu r7) {
        if (this.LLLIIIIL.getValue() == null) {
            Iterator<InterfaceC183906eT> it = this.LLLFZ.iterator();
            while (it.hasNext()) {
                07fT r2 = (InterfaceC183906eT) it.next();
                String str = r2 instanceof 07fT ? r2.LL : null;
                if (!((Boolean) 08d4.LIZIZ.getValue()).booleanValue() || Intrinsics.LJI(str, "feed_panel")) {
                    r2.onPageUnSelected(r7);
                } else {
                    03ny.LIZJ(r2.toString(), new 0Q2c(r2, r7));
                }
            }
        } else {
            Iterator<InterfaceC183906eT> it2 = this.LLLFZ.iterator();
            while (it2.hasNext()) {
                InterfaceC183906eT next = it2.next();
                if (0CJh.LIZ(next)) {
                    next.onPageUnSelected(r7);
                }
            }
        }
        08IF r4 = new 08IF(i, r7.getAweme(), r7, false);
        PageDispatcher pageDispatcherYs = Ys();
        if (pageDispatcherYs == null || pageDispatcherYs.LLJJJIL.isEmpty()) {
            return;
        }
        08I8 r22 = pageDispatcherYs.LLJJJ;
        if (r22 == null) {
            r22 = new 08I8(new 08II());
            r22.LJFF(pageDispatcherYs.LLJJIJIL);
            pageDispatcherYs.LLJJJ = r22;
        }
        r22.LIZJ(pageDispatcherYs.LLJJJIL, r4, pageDispatcherYs.LLJJIJIIJIL);
    }

    public final void Pm(Bundle bundle) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final VerticalViewPager Qe1() {
        return 07x9.LIZIZ(this);
    }

    public final void Ql() {
    }

    public final void Qn(Activity activity, Fragment fragment) {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final boolean Sj1(int i, boolean z) throws Resources.NotFoundException {
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt;
        07ZH r0;
        if (i < 0 || (iFeedPanelPlatformAbilityBt = bt()) == null || (r0 = iFeedPanelPlatformAbilityBt.d60()) == null || i > r0.getCount() - 1) {
            return false;
        }
        if (03Dk.LJIIJJI || !z) {
            VerticalViewPager verticalViewPager = this.LLJJJJ;
            if (verticalViewPager != null) {
                verticalViewPager.LJJJ(i, false);
            }
        } else {
            VerticalViewPager verticalViewPager2 = this.LLJJJJ;
            if (verticalViewPager2 != null) {
                verticalViewPager2.setCurrentItemWithDefaultVelocity(i);
            }
        }
        ((050b) this.LLLI.getValue()).LJIIL(new 0Xqv(i, z));
        return true;
    }

    public final boolean Ts(int i, 04Lu r10) {
        07ZH r0;
        DetailNavArgModel navArgModel;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt = bt();
        if (iFeedPanelPlatformAbilityBt == null || (r0 = iFeedPanelPlatformAbilityBt.d60()) == null || r10 == null) {
            return false;
        }
        Aweme awemeLJJJLZIJ = r0.LJJJLZIJ(i);
        Aweme awemeZt = r10.zt();
        if (080l.LJJIJ(awemeLJJJLZIJ)) {
            07RE r2 = 04Vo.LIZIZ.LJJJLL();
            05AF r1 = getPanelContext().LIZJ;
            if (r2.LJIIIIZZ(r1 != null ? r1.getFrom() : null) && i == 0) {
                return true;
            }
            if (awemeLJJJLZIJ != null && awemeZt != null) {
                return TextUtils.equals(awemeLJJJLZIJ.getAid(), awemeZt.getAid());
            }
        } else if (awemeLJJJLZIJ != null && awemeLJJJLZIJ.isFriendsTabFakeAweme() && awemeZt == null) {
            return true;
        }
        05AF r3 = getPanelContext().LIZJ;
        if (r3 == null || !r3.isMyProfile() || ((r3.getPageType() != 1000 && r3.getPageType() != 1014) || !0Jdv.LIZ((Boolean) null, 3)) ? !(awemeLJJJLZIJ == null || !AwemeExtKt.isPhotoMode(awemeLJJJLZIJ)) : awemeLJJJLZIJ != null) {
            if (awemeZt != null) {
                return TextUtils.equals(awemeLJJJLZIJ.getAid(), awemeZt.getAid());
            }
        }
        if (awemeLJJJLZIJ == awemeZt) {
            return true;
        }
        05AF r32 = getPanelContext().LIZJ;
        if (r32 == null || !((ISearchContextStateService) ServiceManager.get().getService(ISearchContextStateService.class)).LJI(r32.getEventType()) || (navArgModel = r32.getNavArgModel()) == null || navArgModel.getSearchInitPosition() == null || awemeLJJJLZIJ == null || awemeZt == null || !TextUtils.equals(awemeLJJJLZIJ.getAid(), awemeZt.getAid())) {
            return false;
        }
        Map<String, String> identifier = AwemeBizExtKt.getIdentifier(awemeLJJJLZIJ);
        TreeMap treeMap = identifier != null ? new TreeMap(identifier) : null;
        Map<String, String> identifier2 = AwemeBizExtKt.getIdentifier(awemeZt);
        TreeMap treeMap2 = identifier2 != null ? new TreeMap(identifier2) : null;
        return Intrinsics.LJI(treeMap != null ? treeMap.get("tabIndex") : null, treeMap2 != null ? treeMap2.get("tabIndex") : null);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void W33(07fw r3) {
        PageDispatcher pageDispatcherYs = Ys();
        if (pageDispatcherYs == null || pageDispatcherYs.LLJJJIL.contains(r3)) {
            return;
        }
        pageDispatcherYs.LLJJJIL.add(r3);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final void XX0() {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            verticalViewPagerLIZIZ.LLLZLL.LIZ = null;
        }
    }

    public final 04Lu Xs() {
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return null;
        }
        int i = this.LLJL;
        if (i > 0 && C367607Ji.LIZ == 2 && i == verticalViewPager.getCurrentItem()) {
            return this.LLJLIL;
        }
        if (Ts(verticalViewPager.getCurrentItem(), this.LLJLIL)) {
            this.LLJL = verticalViewPager.getCurrentItem();
            return this.LLJLIL;
        }
        for (int childCount = verticalViewPager.getChildCount() - 1; -1 < childCount; childCount--) {
            Object objFI2 = FI2(childCount);
            04Lu r1 = objFI2 instanceof 04Lu ? (04Lu) objFI2 : null;
            if (Ts(verticalViewPager.getCurrentItem(), r1)) {
                return r1;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final void YS2() {
        this.LLJLIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        this.LLJL = -1;
    }

    public final PageDispatcher Ys() {
        return (PageDispatcher) this.LLLIIIL.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu Z2() {
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return null;
        }
        for (int childCount = verticalViewPager.getChildCount() - 1; -1 < childCount; childCount--) {
            Object objFI2 = FI2(childCount);
            04Lu r1 = objFI2 instanceof 04Lu ? (04Lu) objFI2 : null;
            if (Ts(verticalViewPager.getCurrentItem() + 1, r1)) {
                return r1;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void Zc2(InterfaceC183906eT interfaceC183906eT) {
        07an r3;
        if (this.LLLFZ.contains(interfaceC183906eT)) {
            return;
        }
        this.LLLFZ.add(interfaceC183906eT);
        if (interfaceC183906eT == null || (r3 = (07an) this.LLLIIIIL.getValue()) == null || 0CJh.LIZ(interfaceC183906eT)) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = r3.LIZJ;
        if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((0CJk) it.next()).LIZ, interfaceC183906eT)) {
                    return;
                }
            }
        }
        0C3e r2 = new 0C3e(interfaceC183906eT);
        r3.LIZJ.add(new 0CJk(interfaceC183906eT, r2));
        r3.LIZ.invoke(r2);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void a32() {
        this.LLJLLIL = false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final List<04Lu> ad() {
        ArrayList arrayList = new ArrayList();
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return arrayList;
        }
        for (int childCount = verticalViewPager.getChildCount() - 1; -1 < childCount; childCount--) {
            Object objFI2 = FI2(childCount);
            if ((objFI2 instanceof 04Lu) && objFI2 != null) {
                arrayList.add(objFI2);
            }
        }
        return arrayList;
    }

    public final IFeedPanelPlatformAbility bt() {
        return (IFeedPanelPlatformAbility) this.LLJJJ.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final void ct(View view) {
        if (Intrinsics.LJI(this.LLJJJJ, view)) {
            return;
        }
        VerticalViewPager verticalViewPager = (VerticalViewPager) view;
        this.LLJJJJ = verticalViewPager;
        verticalViewPager.setFixDispatchFirstSelected(true);
        VerticalViewPager verticalViewPager2 = this.LLJJJJ;
        if (verticalViewPager2 != null) {
            ListProtector.add(verticalViewPager2.LLLLZLLLI, 0, new 07aX(this));
        }
        FeedInfraTimingSensor.LL.getClass();
        if (C256106q7.LIZJ()) {
            Zc2(new 07aY(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00ed A[PHI: r2
  0x00ed: PHI (r2v1 boolean) = (r2v0 boolean), (r2v0 boolean), (r2v2 boolean) binds: [B:39:0x00aa, B:56:0x00e5, B:58:0x00eb] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dF() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent.dF():boolean");
    }

    public final void e(View view, Bundle bundle) {
        View viewFindViewById = view != null ? view.findViewById(((UIContentAssem) this).LL) : null;
        if (!(viewFindViewById instanceof VerticalViewPager) || viewFindViewById == null) {
            return;
        }
        ct(viewFindViewById);
    }

    public final void e3() {
    }

    public final void eventInit(C07F3 c07f3) {
        c07f3.LIZIZ("event_on_render_first_frame", new C07JB(this));
        c07f3.LIZIZ("event_on_live_first_frame", new C07JD(this));
    }

    public final void f3() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final void gU0(0PvM r2) {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            verticalViewPagerLIZIZ.setOnUserDragListener(r2);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final boolean gV2() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final String getEnterMethod() {
        return this.LLJLLL;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final int getHeight() {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return verticalViewPagerLIZIZ.getHeight();
        }
        return 0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final View getView() {
        return this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu ho2(boolean z) {
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return null;
        }
        int childCount = verticalViewPager.getChildCount();
        for (int i = 0; i < childCount; i++) {
            Object objFI2 = FI2(i);
            04Lu r1 = objFI2 instanceof 04Lu ? (04Lu) objFI2 : null;
            int currentItem = verticalViewPager.getCurrentItem();
            int i2 = z ? currentItem - 1 : currentItem + 1;
            if (i2 < 0) {
                return null;
            }
            if (Ts(i2, r1)) {
                return r1;
            }
        }
        return null;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{RootPanelScope.class}).bindAbility(this.LLJJJIL, IViewPagerComponentAbility.class);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu mL() {
        04Lu r2 = LJLJL();
        if (r2 == null || BaseListFragmentPanel.LLJJJJLIIL(r2)) {
            return null;
        }
        return r2;
    }

    public final void nd() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final boolean nz0(int i) {
        C05rQ c05rQ;
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return false;
        }
        C05rV c05rV = verticalViewPager.LLLZLL;
        return c05rV.LIZIZ && (c05rQ = c05rV.LIZ) != null && c05rQ.LIZIZ == i;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final boolean oW1() {
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return false;
        }
        int childCount = verticalViewPager.getChildCount();
        04Lu r2 = null;
        for (int i = 0; i < childCount; i++) {
            Object objFI2 = FI2(i);
            04Lu r1 = objFI2 instanceof 04Lu ? (04Lu) objFI2 : null;
            if (Ts(verticalViewPager.getCurrentItem(), r1)) {
                r2 = r1;
            }
        }
        boolean z = this.LLJLIL != r2;
        this.LLJLIL = r2;
        return z;
    }

    public final void onCreate() {
        super.onCreate();
    }

    public final void onDestroy() {
        VerticalViewPager verticalViewPager;
        List<InterfaceC183506eP> list;
        super.onDestroy();
        VerticalViewPager verticalViewPager2 = this.LLJJJJ;
        if (verticalViewPager2 != null && (list = verticalViewPager2.LLLLZLLLI) != null) {
            ((CopyOnWriteArrayList) list).clear();
        }
        if (this.LLLII.isInitialized() && (verticalViewPager = this.LLJJJJ) != null) {
            HandlerHook.viewRemoveCallbacks(verticalViewPager, (Runnable) this.LLLII.getValue());
        }
        07an r4 = (07an) this.LLLIIIIL.getValue();
        if (r4 != null) {
            Iterator it = r4.LIZJ.iterator();
            while (it.hasNext()) {
                0CJk r2 = (0CJk) it.next();
                r2.LIZIZ.LLJJIJI = false;
                r4.LIZIZ.invoke(r2.LIZIZ);
            }
            r4.LIZJ.clear();
        }
        this.LLLFZ.clear();
        if (058j.LIZIZ()) {
            VerticalViewPager verticalViewPager3 = this.LLJJJJ;
            if (verticalViewPager3 != null) {
                verticalViewPager3.setOnGenericMotionListener(null);
            }
            this.LLJLIL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        00fM.LJJLJ(03U7.LIZIZ(), new Runnable() { // from class: X.07JG
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ViewPagerPanelComponent@376b.onParentSet$1");
                try {
                    this.LL.bt();
                    ((Boolean) C07JR.LIZIZ.getValue()).booleanValue();
                    int i = C367607Ji.LIZ;
                    if (03Ab.LIZLLL() && !07in.LIZIZ() && !07in.LIZ()) {
                        03h2.LIZ();
                    }
                    C367707Jj.LIZLLL();
                    C07K6.LIZIZ(true, true);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ViewPagerPanelComponent@376b.onParentSet$1");
                }
                02xm.LIZIZ("ViewPagerPanelComponent@376b.onParentSet$1");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 540
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final boolean post(Runnable runnable) {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return HandlerHook.viewPost(verticalViewPagerLIZIZ, runnable);
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final boolean postDelayed(Runnable runnable, long j) {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return HandlerHook.viewPostDelay(verticalViewPagerLIZIZ, runnable, j);
        }
        return false;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1889187972) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final boolean removeCallbacks(Runnable runnable) {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            return HandlerHook.viewRemoveCallbacks(verticalViewPagerLIZIZ, runnable);
        }
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void setEnterMethod(String str) {
        this.LLJLLL = str;
    }

    public final boolean shouldBindLegacyAbility() {
        return !051p.LIZ();
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Boolean uQ0(int i) {
        C05rQ c05rQ;
        int i2;
        Object obj;
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        boolean z = false;
        if (verticalViewPager != null) {
            C05rV c05rV = verticalViewPager.LLLZLL;
            int i3 = 0;
            while (true) {
                if (i3 >= c05rV.LIZJ.LLJLILLLLZIIL.size()) {
                    c05rQ = null;
                    break;
                }
                if (((C05rQ) ListProtector.get(c05rV.LIZJ.LLJLILLLLZIIL, i3)).LIZIZ == i) {
                    c05rQ = (C05rQ) ListProtector.get(c05rV.LIZJ.LLJLILLLLZIIL, i3);
                    break;
                }
                i3++;
            }
            C05rQ c05rQ2 = c05rV.LIZ;
            if (c05rQ2 != null && c05rQ != null && (i2 = c05rQ2.LIZIZ) == i && c05rQ.LIZIZ == i2 && (obj = c05rQ.LIZ) == c05rQ2.LIZ && c05rV.LIZJ.LLJLLL.LJIJJ(obj) == i) {
                z = true;
            }
        }
        this.LLJLLIL = z;
        return Boolean.valueOf(z);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final void vR() throws Resources.NotFoundException {
        04Lu r0;
        03cw r1;
        UserFeedViewPagerAbility userFeedViewPagerAbilityLIZ;
        07ZH r02;
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return;
        }
        int currentItem = verticalViewPager.getCurrentItem();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt = bt();
        int count = (iFeedPanelPlatformAbilityBt == null || (r02 = iFeedPanelPlatformAbilityBt.d60()) == null) ? 0 : r02.getCount();
        if (1 > currentItem || currentItem >= count) {
            07RE r12 = 04Vo.LIZIZ.LJJJLL();
            05AF r03 = getPanelContext().LIZJ;
            if (r12.LJIIIIZZ(r03 != null ? r03.getFrom() : null) && (r0 = LJLJL()) != null && (r1 = 0Amk.LIZIZ(r0)) != null && (userFeedViewPagerAbilityLIZ = 04nN.LIZ(r1, UserFeedViewPagerAbility.class, (String) null)) != null) {
                userFeedViewPagerAbilityLIZ.I11("auto");
            }
        } else {
            verticalViewPager.setCurrentItemWithDefaultVelocity(currentItem - 1);
        }
        ((050b) this.LLLI.getValue()).LJIIL(new 0Xqw(currentItem));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final 04Lu wJ1(String str) {
        04Lu r1;
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            return null;
        }
        int childCount = verticalViewPager.getChildCount();
        for (int i = 0; i < childCount; i++) {
            Object objFI2 = FI2(i);
            if ((objFI2 instanceof 04Lu) && (r1 = (04Lu) objFI2) != null && r1.zt() != null && 03T3.LIZJ(r1.zt().getAid(), str)) {
                return r1;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility
    public final void xn0(boolean z) {
        VerticalViewPager verticalViewPagerLIZIZ = 07x9.LIZIZ(this);
        if (verticalViewPagerLIZIZ != null) {
            verticalViewPagerLIZIZ.setIsTriggerByAutoPlay(z);
        }
    }

    public final void y2() {
    }

    @Override // com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility
    public final Aweme yc2() {
        int iLJJJJIZL;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt = bt();
        07ZH r1 = iFeedPanelPlatformAbilityBt != null ? iFeedPanelPlatformAbilityBt.d60() : null;
        VerticalViewPager verticalViewPager = this.LLJJJJ;
        if (verticalViewPager == null) {
            IFeedPanelPlatformAbility iFeedPanelPlatformAbilityBt2 = bt();
            if (iFeedPanelPlatformAbilityBt2 != null) {
                iLJJJJIZL = iFeedPanelPlatformAbilityBt2.LJJJJIZL();
            }
            return null;
        }
        iLJJJJIZL = verticalViewPager.getCurrentItem();
        if (iLJJJJIZL > 0 && r1 != null) {
            return r1.getItem(iLJJJJIZL - 1);
        }
        return null;
    }

    public final void yn(Bundle bundle) {
    }
}
