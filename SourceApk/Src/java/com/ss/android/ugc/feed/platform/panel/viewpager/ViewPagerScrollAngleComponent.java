package com.ss.android.ugc.feed.platform.panel.viewpager;

import X.049q;
import X.04mY;
import X.05GD;
import X.05GF;
import X.07FX;
import X.0Bor;
import X.0Cg3;
import X.0Cg4;
import X.0Cg5;
import X.0Cg6;
import X.0Cg7;
import X.0Cg8;
import X.0CgB;
import X.0CgC;
import X.0CgI;
import X.0CgK;
import X.0CgM;
import X.0CgS;
import X.0CgT;
import X.0CgV;
import X.0K7c;
import X.0Oe5;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C07g6;
import X.C090703Xo;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.view.View;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.service.IPostModeService;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ViewPagerScrollAngleComponent extends BasePanelUIComponent {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLFF;
    public 0CgB LLJJJJ;
    public 0CgC LLJJJJJIL;
    public 0CgT LLJJJJLIIL;
    public 0CgV LLJJL;
    public 0CgS LLJJLIIIJLLLLLLLZ;
    public VerticalViewPager LLJL;
    public volatile HomeTabAbility LLJLLIL;
    public volatile MainBusinessAbility LLJLLL;
    public volatile HomeViewPagerAbility LLJZ;
    public volatile HomePageViewPagerAbility LLJZIJLIL;
    public InterfaceC115303cw LLL;
    public 049q LLLF;
    public final C02zH LLJJJ = C02zF.LIZJ(new 0Cg3(false, this));
    public final 05GF LLJJJIL = 05GD.LIZ(new 0Cg4(this));
    public final C02zH LLJLIL = C02zF.LIZJ(new 0Cg5(this));
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new 0Cg6(this));
    public final C02zH LLJLL = C02zF.LIZJ(new 0Cg7(this));

    static {
        C002802zt c002802zt = new C002802zt(ViewPagerScrollAngleComponent.class, "homeTabAbility", "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(ViewPagerScrollAngleComponent.class, "mainBusinessAbility", "getMainBusinessAbility()Lcom/ss/android/ugc/aweme/base/MainBusinessAbility;", 0);
        c039x.getClass();
        C002802zt c002802zt3 = new C002802zt(ViewPagerScrollAngleComponent.class, "homeViewPagerAbility", "getHomeViewPagerAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        c039x.getClass();
        C002802zt c002802zt4 = new C002802zt(ViewPagerScrollAngleComponent.class, "homepageViewPagerAbility", "getHomepageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        c039x.getClass();
        LLLFF = new InterfaceC002102zm[]{c002802zt, c002802zt2, c002802zt3, c002802zt4};
    }

    public final 049q Ts() {
        049q r0 = this.LLLF;
        if (r0 != null) {
            return r0;
        }
        InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLL;
        if (interfaceC115303cwLJIIIZ == null) {
            interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
            this.LLL = interfaceC115303cwLJIIIZ;
        }
        049q r02 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{MainActivityScope.class});
        this.LLLF = r02;
        return r02;
    }

    public final void Us(boolean z) {
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        0K7c r0;
        HomeViewPagerAbility homeViewPagerAbilityYs;
        HomeViewPagerAbility homeViewPagerAbilityYs2;
        HomePageViewPagerAbility homePageViewPagerAbilityBt;
        MainBusinessAbility mainBusinessAbilityCt;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
        Integer numValueOf = null;
        numValueOf = null;
        Aweme awemeLIZLLL = iViewPagerComponentAbilityR9 != null ? iViewPagerComponentAbilityR9.LIZLLL() : null;
        Aweme awemeLIZLLL2 = (!0Bor.LIZIZ() || (mainBusinessAbilityCt = ct()) == null) ? null : mainBusinessAbilityCt.LIZLLL();
        boolean z2 = awemeLIZLLL != null && awemeLIZLLL.getAwemeType() == 101;
        VerticalViewPager verticalViewPager = this.LLJL;
        if (verticalViewPager != null) {
            verticalViewPager.setSlideDownAngle(-1);
        }
        if (z2) {
            ft();
            VerticalViewPager verticalViewPager2 = this.LLJL;
            if (verticalViewPager2 != null) {
                verticalViewPager2.setSlideAngle(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).q4(awemeLIZLLL));
            }
            VerticalViewPager verticalViewPager3 = this.LLJL;
            if (verticalViewPager3 != null) {
                verticalViewPager3.setSlideDownAngle(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).i4(awemeLIZLLL));
            }
            if (z) {
                int iL4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).L4(awemeLIZLLL);
                int iB3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).b3(awemeLIZLLL);
                if (iL4 > 0 && (homePageViewPagerAbilityBt = bt()) != null) {
                    homePageViewPagerAbilityBt.Tx(iL4);
                }
                if (iB3 <= 0 || (homeViewPagerAbilityYs2 = Ys()) == null) {
                    return;
                }
                homeViewPagerAbilityYs2.Tx(iB3);
                return;
            }
            return;
        }
        if (awemeLIZLLL2 == null || !AwemeExtKt.isPhotoMode(awemeLIZLLL2) || !0Bor.LIZIZ() || (photoModeImageInfo = awemeLIZLLL2.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || imageList.size() <= 1 || AwemeExtKt.isAdTraffic(awemeLIZLLL2)) {
            if (!C090703Xo.LIZ().enable || !z) {
                ft();
                return;
            }
            if (C090703Xo.LIZ().enable && 07FX.LJIIJ(getPanelContext())) {
                HomePageViewPagerAbility homePageViewPagerAbilityBt2 = bt();
                if (homePageViewPagerAbilityBt2 != null) {
                    homePageViewPagerAbilityBt2.Tx(C090703Xo.LIZ().leftAngle);
                }
                HomeViewPagerAbility homeViewPagerAbilityYs3 = Ys();
                if (homeViewPagerAbilityYs3 != null) {
                    homeViewPagerAbilityYs3.Tx(C090703Xo.LIZ().rightAngle);
                }
                VerticalViewPager verticalViewPager4 = this.LLJL;
                if (verticalViewPager4 != null) {
                    verticalViewPager4.setSlideAngle(C090703Xo.LIZ().verticalAngle);
                    return;
                }
                return;
            }
            return;
        }
        ft();
        if (C090703Xo.LIZ().enable && z && 07FX.LJIIJ(getPanelContext()) && (homeViewPagerAbilityYs = Ys()) != null) {
            homeViewPagerAbilityYs.Tx(C090703Xo.LIZ().rightAngle);
        }
        IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
        if (iPostModeService != null && (r0 = iPostModeService.LJJJ()) != null) {
            numValueOf = Integer.valueOf(r0.LIZIZ(awemeLIZLLL2 != null ? awemeLIZLLL2.getAid() : null));
        }
        int iLIZ = (awemeLIZLLL2 != null ? 0Oe5.LIZ(awemeLIZLLL2) : 0) - 1;
        if (numValueOf == null || numValueOf.intValue() != iLIZ) {
            HomePageViewPagerAbility homePageViewPagerAbilityBt3 = bt();
            if (homePageViewPagerAbilityBt3 != null) {
                homePageViewPagerAbilityBt3.Tx(C090703Xo.LIZ().leftAngle);
            }
        } else {
            HomePageViewPagerAbility homePageViewPagerAbilityBt4 = bt();
            if (homePageViewPagerAbilityBt4 != null) {
                homePageViewPagerAbilityBt4.Tx(0Bor.LIZ());
            }
        }
        VerticalViewPager verticalViewPager5 = this.LLJL;
        if (verticalViewPager5 != null) {
            verticalViewPager5.setSlideAngle(0Bor.LIZ());
        }
    }

    public final HomeTabAbility Xs() {
        HomeTabAbility homeTabAbility = this.LLJLLIL;
        if (homeTabAbility == null) {
            synchronized (this) {
                homeTabAbility = this.LLJLLIL;
                if (homeTabAbility == null) {
                    049q r1 = Ts();
                    HomeTabAbility homeTabAbility2 = r1 != null ? (HomeTabAbility) r1.getAbility(HomeTabAbility.class) : null;
                    this.LLJLLIL = homeTabAbility2;
                    return homeTabAbility2;
                }
            }
        }
        return homeTabAbility;
    }

    public final HomeViewPagerAbility Ys() {
        HomeViewPagerAbility homeViewPagerAbility = this.LLJZ;
        if (homeViewPagerAbility == null) {
            synchronized (this) {
                homeViewPagerAbility = this.LLJZ;
                if (homeViewPagerAbility == null) {
                    049q r1 = Ts();
                    HomeViewPagerAbility homeViewPagerAbility2 = r1 != null ? (HomeViewPagerAbility) r1.getAbility(HomeViewPagerAbility.class) : null;
                    this.LLJZ = homeViewPagerAbility2;
                    return homeViewPagerAbility2;
                }
            }
        }
        return homeViewPagerAbility;
    }

    public final HomePageViewPagerAbility bt() {
        HomePageViewPagerAbility homePageViewPagerAbility = this.LLJZIJLIL;
        if (homePageViewPagerAbility == null) {
            synchronized (this) {
                homePageViewPagerAbility = this.LLJZIJLIL;
                if (homePageViewPagerAbility == null) {
                    049q r1 = Ts();
                    HomePageViewPagerAbility homePageViewPagerAbility2 = r1 != null ? (HomePageViewPagerAbility) r1.getAbility(HomePageViewPagerAbility.class) : null;
                    this.LLJZIJLIL = homePageViewPagerAbility2;
                    return homePageViewPagerAbility2;
                }
            }
        }
        return homePageViewPagerAbility;
    }

    public final MainBusinessAbility ct() {
        MainBusinessAbility mainBusinessAbility = this.LLJLLL;
        if (mainBusinessAbility == null) {
            synchronized (this) {
                mainBusinessAbility = this.LLJLLL;
                if (mainBusinessAbility == null) {
                    049q r1 = Ts();
                    MainBusinessAbility mainBusinessAbility2 = r1 != null ? (MainBusinessAbility) r1.getAbility(MainBusinessAbility.class) : null;
                    this.LLJLLL = mainBusinessAbility2;
                    return mainBusinessAbility2;
                }
            }
        }
        return mainBusinessAbility;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(org.json.JSONObject r7, float r8, float r9, float r10) throws org.json.JSONException {
        /*
            r6 = this;
            android.content.Context r5 = r6.getContext()
            if (r5 == 0) goto L5a
            int r0 = X.05ha.LIZIZ(r5)
            int r0 = r0 / 3
            float r0 = (float) r0
            float r0 = r8 / r0
            int r0 = (int) r0
            r2 = 1
            int r4 = r0 + 1
            int r0 = X.05ha.LIZ(r5)
            int r0 = r0 / 4
            float r0 = (float) r0
            float r9 = r9 / r0
            int r0 = (int) r9
            int r3 = r0 + 1
            int r1 = X.05ha.LIZIZ(r5)
            r0 = 2
            int r1 = r1 / r0
            float r1 = (float) r1
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 <= 0) goto L2d
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 < 0) goto L35
        L2d:
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 >= 0) goto L5b
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 <= 0) goto L36
        L35:
            r2 = 0
        L36:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r4)
            r0.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r0)
            java.lang.String r0 = "operation_scope"
            r7.put(r0, r1)
            java.lang.String r1 = "rtl"
            boolean r0 = X.05Ch.LIZLLL(r5)
            r7.put(r1, r0)
            java.lang.String r0 = "operation_side"
            r7.put(r0, r2)
        L5a:
            return
        L5b:
            r2 = 2
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerScrollAngleComponent.et(org.json.JSONObject, float, float, float):void");
    }

    public final void ft() {
        VerticalViewPager verticalViewPager = this.LLJL;
        if (verticalViewPager != null) {
            verticalViewPager.setSlideAngle(30);
        }
        if (C090703Xo.LIZ().enable) {
            HomePageViewPagerAbility homePageViewPagerAbilityBt = bt();
            if (homePageViewPagerAbilityBt != null) {
                homePageViewPagerAbilityBt.Tx(-1);
            }
            HomeViewPagerAbility homeViewPagerAbilityYs = Ys();
            if (homeViewPagerAbilityYs != null) {
                homeViewPagerAbilityYs.Tx(-1);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        HomeTabAbility homeTabAbilityXs;
        HomeViewPagerAbility homeViewPagerAbilityYs;
        HomePageViewPagerAbility homePageViewPagerAbilityBt;
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IViewPagerComponentAbility iViewPagerComponentAbilityR92;
        super.onDestroy();
        0CgB r1 = this.LLJJJJ;
        if (r1 != null && (iViewPagerComponentAbilityR92 = r9()) != null) {
            iViewPagerComponentAbilityR92.KU1(r1);
        }
        0CgC r12 = this.LLJJJJJIL;
        if (r12 != null && (iViewPagerComponentAbilityR9 = r9()) != null) {
            iViewPagerComponentAbilityR9.GH0(r12);
        }
        0CgT r13 = this.LLJJJJLIIL;
        if (r13 != null && (homePageViewPagerAbilityBt = bt()) != null) {
            homePageViewPagerAbilityBt.ly1(r13);
        }
        0CgV r14 = this.LLJJL;
        if (r14 != null && (homeViewPagerAbilityYs = Ys()) != null) {
            homeViewPagerAbilityYs.LLLIIIIL(r14);
        }
        0CgS r15 = this.LLJJLIIIJLLLLLLLZ;
        if (r15 != null && (homeTabAbilityXs = Xs()) != null) {
            homeTabAbilityXs.LZ1(r15);
        }
        VerticalViewPager verticalViewPager = this.LLJL;
        if (verticalViewPager != null) {
            verticalViewPager.LLJL.LIZLLL((0CgI) this.LLJLIL.getValue());
        }
        HomePageViewPagerAbility homePageViewPagerAbilityBt2 = bt();
        if (homePageViewPagerAbilityBt2 != null) {
            homePageViewPagerAbilityBt2.pl((0CgK) this.LLJLILLLLZIIL.getValue());
        }
        HomeViewPagerAbility homeViewPagerAbilityYs2 = Ys();
        if (homeViewPagerAbilityYs2 != null) {
            homeViewPagerAbilityYs2.pl((0CgM) this.LLJLL.getValue());
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        HomeTabAbility homeTabAbilityXs;
        HomeViewPagerAbility homeViewPagerAbilityYs;
        super.onViewCreated(view);
        VerticalViewPager verticalViewPagerFindViewById = view.findViewById(2131402477);
        this.LLJL = verticalViewPagerFindViewById;
        if (verticalViewPagerFindViewById != null) {
            verticalViewPagerFindViewById.setSlideAngle(30);
        }
        if (07FX.LJIIJ(getPanelContext())) {
            VerticalViewPager verticalViewPager = this.LLJL;
            if (verticalViewPager != null) {
                verticalViewPager.LLJL.LIZIZ = true;
            }
            HomePageViewPagerAbility homePageViewPagerAbilityBt = bt();
            if (homePageViewPagerAbilityBt != null) {
                homePageViewPagerAbilityBt.hf();
            }
            HomeViewPagerAbility homeViewPagerAbilityYs2 = Ys();
            if (homeViewPagerAbilityYs2 != null) {
                homeViewPagerAbilityYs2.hf();
            }
            VerticalViewPager verticalViewPager2 = this.LLJL;
            if (verticalViewPager2 != null) {
                verticalViewPager2.LLJL.LIZIZ((0CgI) this.LLJLIL.getValue());
            }
            HomePageViewPagerAbility homePageViewPagerAbilityBt2 = bt();
            if (homePageViewPagerAbilityBt2 != null) {
                homePageViewPagerAbilityBt2.em((0CgK) this.LLJLILLLLZIIL.getValue());
            }
            HomeViewPagerAbility homeViewPagerAbilityYs3 = Ys();
            if (homeViewPagerAbilityYs3 != null) {
                homeViewPagerAbilityYs3.em((0CgM) this.LLJLL.getValue());
            }
        }
        VerticalViewPager verticalViewPager3 = this.LLJL;
        if (verticalViewPager3 != null) {
            verticalViewPager3.setEnableTouchSlopMultiple(((Boolean) 0Cg8.LIZIZ.getValue()).booleanValue());
        }
        HomePageViewPagerAbility homePageViewPagerAbilityBt3 = bt();
        if (homePageViewPagerAbilityBt3 != null) {
            homePageViewPagerAbilityBt3.dn(((Boolean) 0Cg8.LIZIZ.getValue()).booleanValue());
        }
        HomeViewPagerAbility homeViewPagerAbilityYs4 = Ys();
        if (homeViewPagerAbilityYs4 != null) {
            homeViewPagerAbilityYs4.dn(((Boolean) 0Cg8.LIZIZ.getValue()).booleanValue());
        }
        this.LLJJJJ = new 0CgB(this);
        if (C090703Xo.LIZ().enable && 07FX.LJIIJ(getPanelContext())) {
            this.LLJJLIIIJLLLLLLLZ = new 0CgS(this);
            0CgT r1 = new 0CgT(this);
            this.LLJJJJLIIL = r1;
            this.LLJJL = new 0CgV(this);
            HomePageViewPagerAbility homePageViewPagerAbilityBt4 = bt();
            if (homePageViewPagerAbilityBt4 != null) {
                homePageViewPagerAbilityBt4.Pk2(r1);
            }
            0CgV r12 = this.LLJJL;
            if (r12 != null && (homeViewPagerAbilityYs = Ys()) != null) {
                homeViewPagerAbilityYs.LJJJLZIJ(r12);
            }
            0CgS r13 = this.LLJJLIIIJLLLLLLLZ;
            if (r13 != null && (homeTabAbilityXs = Xs()) != null) {
                homeTabAbilityXs.Bb1(r13);
            }
        }
        if (((Number) C07g6.LIZ.getValue()).intValue() > 0) {
            0CgC r14 = new 0CgC(this);
            IViewPagerComponentAbility iViewPagerComponentAbilityR9 = r9();
            if (iViewPagerComponentAbilityR9 != null) {
                iViewPagerComponentAbilityR9.W33(r14);
            }
            this.LLJJJJJIL = r14;
        } else {
            IViewPagerComponentAbility iViewPagerComponentAbilityR92 = r9();
            if (iViewPagerComponentAbilityR92 != null) {
                iViewPagerComponentAbilityR92.Zc2(this.LLJJJJ);
            }
        }
        Us(07FX.LJIIJ(getPanelContext()));
    }

    public final IViewPagerComponentAbility r9() {
        return (IViewPagerComponentAbility) this.LLJJJIL.getValue();
    }
}
