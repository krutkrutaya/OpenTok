package com.ss.android.ugc.aweme.commercialize.feed.slide;

import X.00KS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03dX;
import X.03fA;
import X.049o;
import X.049q;
import X.04mY;
import X.04nN;
import X.04tm;
import X.054a;
import X.05Gv;
import X.05LB;
import X.05TP;
import X.07YW;
import X.07yS;
import X.09RH;
import X.09gb;
import X.0FOS;
import X.1Qpl;
import X.AnonymousClass0674;
import X.AnonymousClass0676;
import X.C05h4;
import X.C05hD;
import X.C05hS;
import X.C223306kp;
import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.ies.ugc.aweme.commercialize.scene.api.IAdSceneService;
import com.ss.android.ugc.aweme.ad.feed.photomode.IAdSlidePreloadImpl;
import com.ss.android.ugc.aweme.ad.feed.slide.IAdSlidePreload;
import com.ss.android.ugc.aweme.ad.feed.slide.SlideAdWebPreloadAbility;
import com.ss.android.ugc.aweme.base.BaseMainContainerUIAssem;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.LeftSlideConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SlideAdWebPreloadAssem extends BaseMainContainerUIAssem implements 00KS, SlideAdWebPreloadAbility, 05Gv, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public float LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public 05LB LLJZ;
    public String LLJZIJLIL;
    public final Map<1Qpl, Integer> LLL = new LinkedHashMap();
    public final AnonymousClass0674 LLLF = new 054a() { // from class: X.0674
        public final void u3(Aweme aweme) {
            AwemeRawAd awemeRawAd;
            LeftSlideConfig leftSlideConfig;
            Float distanceThreshold;
            Aweme aweme2;
            Aweme aweme3;
            Aweme aweme4;
            02LM r1;
            HomePageDataViewModel homePageDataViewModelLIZIZ;
            Activity activityLIZIZ;
            Aweme aweme5;
            ((LinkedHashMap) this.LL.LLL).clear();
            this.LL.LLJJLIIIJLLLLLLLZ = aweme;
            ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).fk();
            Aweme aweme6 = this.LL.LLJJLIIIJLLLLLLLZ;
            String eventType = null;
            if (aweme6 != null && !C05hS.LJIIJ(aweme6) && !C05hS.LJJZ(this.LL.LLJJLIIIJLLLLLLLZ) && (!C05hS.LLJJJ(null, null, this.LL.LLJJLIIIJLLLLLLLZ, true) || !C05hS.LLLFF(this.LL.LLJJLIIIJLLLLLLLZ))) {
                ((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).Qj((String) null, (String) null, this.LL.LLJJLIIIJLLLLLLLZ, true);
            }
            SlideAdWebPreloadAssem slideAdWebPreloadAssem = this.LL;
            if (09RH.LIZ(slideAdWebPreloadAssem.getContext(), slideAdWebPreloadAssem.LLJJLIIIJLLLLLLLZ) && (aweme5 = slideAdWebPreloadAssem.LLJJLIIIJLLLLLLLZ) != null && AwemeExtKt.isAdTraffic(aweme5)) {
                slideAdWebPreloadAssem.LLJL = System.currentTimeMillis();
                ((LinkedHashMap) 09RH.LIZ).clear();
                ((LinkedHashMap) 09RH.LIZIZ).clear();
                1Qpj r0 = new 1Qpj((IAdSceneService) ServiceManager.get().getService(IAdSceneService.class), slideAdWebPreloadAssem);
                slideAdWebPreloadAssem.getClass();
                slideAdWebPreloadAssem.Ea2(r0);
            }
            SlideAdWebPreloadAssem slideAdWebPreloadAssem2 = this.LL;
            slideAdWebPreloadAssem2.getClass();
            04Oa r02 = 03C4.LJ();
            Activity activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            if ((activityLIZ instanceof 02LM) && (r1 = (02LM) activityLIZ) != null && (homePageDataViewModelLIZIZ = 04lZ.LIZIZ(r1)) != null) {
                eventType = homePageDataViewModelLIZIZ.getEventType();
            }
            08cU.LJ(eventType);
            Aweme aweme7 = slideAdWebPreloadAssem2.LLJJLIIIJLLLLLLLZ;
            if ((aweme7 != null && AwemeExtKt.isAdTraffic(aweme7)) && ((((aweme2 = slideAdWebPreloadAssem2.LLJJLIIIJLLLLLLLZ) != null && C05hS.LLD(aweme2) && (aweme4 = slideAdWebPreloadAssem2.LLJJLIIIJLLLLLLLZ) != null && !C05hS.LJIIJ(aweme4)) || ((aweme3 = slideAdWebPreloadAssem2.LLJJLIIIJLLLLLLLZ) != null && C05hS.LLJJJJ(aweme3, "draw_ad", "slide"))) && 0ttX.LIZ() > 0.0f)) {
                05LB r2 = slideAdWebPreloadAssem2.LLJZ;
                if (r2 != null) {
                    r2.setOptPageChangeOffset(1.0f - 0ttX.LIZ());
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setPageOffset ");
                sbLIZ.append(0ttX.LIZ());
                02y4.LIZIZ(sbLIZ);
                return;
            }
            Aweme aweme8 = slideAdWebPreloadAssem2.LLJJLIIIJLLLLLLLZ;
            if (aweme8 == null || (awemeRawAd = aweme8.getAwemeRawAd()) == null || (leftSlideConfig = awemeRawAd.getLeftSlideConfig()) == null || (distanceThreshold = leftSlideConfig.getDistanceThreshold()) == null) {
                05LB r03 = slideAdWebPreloadAssem2.LLJZ;
                if (r03 != null) {
                    r03.setOptPageChangeOffset(0.0f);
                    return;
                }
                return;
            }
            05LB r22 = slideAdWebPreloadAssem2.LLJZ;
            if (r22 != null) {
                r22.setOptPageChangeOffset(1 - distanceThreshold.floatValue());
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setPageOffset ");
            sbLIZ2.append(distanceThreshold);
            02y4.LIZIZ(sbLIZ2);
        }
    };
    public final 02zH LLLFF = 02zF.LIZJ(new AnonymousClass0676());
    public volatile HomePageViewPagerAbility LLLFFI;
    public 03cw LLLFZ;
    public 049q LLLI;

    static {
        02zt r4 = new 02zt(SlideAdWebPreloadAssem.class, "homePageViewPagerAbility", "getHomePageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.slide.SlideAdWebPreloadAbility
    public final void Ea2(1Qpl r3) {
        if (r3 == null) {
            return;
        }
        this.LLL.put(r3, 1);
    }

    public final HomePageViewPagerAbility Ts() {
        if (04tm.LIZ()) {
            return Us();
        }
        MainActivityScope mainActivityScopeLIZLLL = C223306kp.LIZLLL(this);
        if (mainActivityScopeLIZLLL != null) {
            return 09gb.LIZJ(mainActivityScopeLIZLLL);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.base.HomePageViewPagerAbility Us() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r4.LLLFFI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r4.LLLFFI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLI     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLFZ     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLFZ = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLI = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.base.HomePageViewPagerAbility> r0 = com.ss.android.ugc.aweme.base.HomePageViewPagerAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = (com.ss.android.ugc.aweme.base.HomePageViewPagerAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLFFI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem.Us():com.ss.android.ugc.aweme.base.HomePageViewPagerAbility");
    }

    public final void Xs() {
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        if (aweme == null || aweme.getAwemeRawAd() == null) {
            return;
        }
        Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
        if (09RH.LIZJ(aweme2 != null ? aweme2.getAwemeRawAd() : null)) {
            Aweme aweme3 = this.LLJJLIIIJLLLLLLLZ;
            C05hD c05hDLIZLLL = C05h4.LIZLLL("landing_ad", "slide", aweme3 != null ? aweme3.getAwemeRawAd() : null);
            c05hDLIZLLL.LIZIZ(Float.valueOf(this.LLJJJJ), "start_x");
            c05hDLIZLLL.LIZIZ(Float.valueOf(this.LLJJJJJIL), "start_y");
            c05hDLIZLLL.LIZIZ(Float.valueOf(this.LLJJJJLIIL), "end_x");
            c05hDLIZLLL.LIZIZ(Float.valueOf(this.LLJJL), "end_y");
            c05hDLIZLLL.LIZIZ(Long.valueOf(System.currentTimeMillis() - this.LLJL), "absolute_duration");
            c05hDLIZLLL.LIZIZ(Long.valueOf(07yS.LJIJI().LJI()), "duration");
            c05hDLIZLLL.LIZIZ(Integer.valueOf(07yS.LJIJI().LJIIJ + 1), "play_order");
            Aweme aweme4 = this.LLJJLIIIJLLLLLLLZ;
            c05hDLIZLLL.LIZIZ(aweme4 != null ? Integer.valueOf(aweme4.getAwemeType()) : null, "video_type");
            Aweme aweme5 = this.LLJJLIIIJLLLLLLLZ;
            if (aweme5 != null && C05hS.LLIILII(aweme5)) {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdSlidePreload.class, false, false);
                if (serviceFromMap == null && (serviceFromMap = IAdSlidePreloadImpl.LIZ) == null) {
                    synchronized (IAdSlidePreloadImpl.class) {
                        IAdSlidePreloadImpl iAdSlidePreloadImpl = IAdSlidePreloadImpl.LIZ;
                        serviceFromMap = iAdSlidePreloadImpl;
                        if (iAdSlidePreloadImpl == null) {
                            IAdSlidePreloadImpl iAdSlidePreloadImpl2 = new IAdSlidePreloadImpl();
                            IAdSlidePreloadImpl.LIZ = iAdSlidePreloadImpl2;
                            serviceFromMap = iAdSlidePreloadImpl2;
                        }
                    }
                }
                c05hDLIZLLL.LIZIZ(Integer.valueOf(((IAdSlidePreload) serviceFromMap).LIZIZ()), "image_location");
                ServiceManager.get();
                c05hDLIZLLL.LIZIZ(Integer.valueOf(((IAdSlidePreload) IAdSlidePreloadImpl.LIZJ()).LIZ()), "image_cnt");
            }
            c05hDLIZLLL.LJIIIIZZ();
        }
    }

    public final void Yg(float f, float f2) {
        this.LLJJJJ = f;
        this.LLJJJJJIL = f2;
        this.LLJLIL = false;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate() {
        /*
            r5 = this;
            r0 = 2
            java.lang.Object[] r2 = new java.lang.Object[r0]
            r4 = 0
            java.lang.String r0 = "SlideAdWebPreloadAssem"
            r2[r4] = r0
            java.lang.String r1 = "onCreate"
            r0 = 1
            r2[r0] = r1
            java.lang.String r0 = "main_act_assem_lifecycle_%s_%s"
            java.lang.String r3 = X.00fM.k4(r0, r2)
            X.039Z r0 = X.038T.LIZ()
            r0.LIZLLL(r3, r4)
            super.onCreate()
            boolean r0 = X.04tm.LIZ()
            r1 = 0
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = r5.Us()
        L28:
            if (r0 == 0) goto L2d
            r0.Pk2(r5)
        L2d:
            X.02LM r2 = X.04tK.LIZ(r5)
            if (r2 == 0) goto L45
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r5)
            if (r0 == 0) goto L3f
            androidx.lifecycle.LifecycleOwner r1 = com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt.findSAFExpLifecycleOwner(r0, r1)
            if (r1 != 0) goto L40
        L3f:
            r1 = r2
        L40:
            X.0674 r0 = r5.LLLF
            X.C06L1.LIZIZ(r2, r1, r0)
        L45:
            X.039Z r0 = X.038T.LIZ()
            r0.LJI(r3, r4)
            return
        L4d:
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.C223306kp.LIZLLL(r5)
            if (r0 == 0) goto L2d
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r0 = X.09gb.LIZJ(r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem.onCreate():void");
    }

    public final void onDestroy() {
        HomePageViewPagerAbility homePageViewPagerAbilityLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (!04tm.LIZ()) {
            MainActivityScope mainActivityScopeLIZLLL = C223306kp.LIZLLL(this);
            if (mainActivityScopeLIZLLL != null) {
                homePageViewPagerAbilityLIZJ = 09gb.LIZJ(mainActivityScopeLIZLLL);
            }
            ((LinkedHashMap) this.LLL).clear();
        }
        homePageViewPagerAbilityLIZJ = Us();
        if (homePageViewPagerAbilityLIZJ != null) {
            homePageViewPagerAbilityLIZJ.ly1(this);
        }
        ((LinkedHashMap) this.LLL).clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrollStateChanged(int r6) {
        /*
            r5 = this;
            java.lang.String r3 = "page_feed"
            r2 = 1
            r4 = 0
            if (r6 == 0) goto L42
            if (r6 == r2) goto Lb9
            r0 = 2
            if (r6 != r0) goto L3f
            java.lang.String r0 = r5.LLJZIJLIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r1 = r5.Ts()
            if (r1 == 0) goto L40
            java.lang.Integer r0 = r1.LJIILL()
            if (r0 == 0) goto L40
            int r0 = r0.intValue()
            java.lang.String r1 = r1.BW2(r0)
        L27:
            java.lang.String r0 = "page_profile"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3f
            X.03Sr r1 = X.03Sr.LIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L39
            java.lang.String r4 = r0.getAid()
        L39:
            java.lang.String r0 = "slide"
            r1.LJIIIIZZ(r4, r0)
        L3f:
            return
        L40:
            r1 = r4
            goto L27
        L42:
            r5.LLJZIJLIL = r4
            X.02zH r0 = X.1R0a.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r1 = r5.Ts()
            if (r1 == 0) goto Lb7
            int r0 = r5.LLJLILLLLZIIL
            java.lang.String r1 = r1.BW2(r0)
        L5e:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto Lb5
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r0.getAwemeRawAd()
            if (r0 == 0) goto Lb5
            java.lang.String r0 = r0.getCreativeIdStr()
        L6c:
            boolean r0 = X.09Qy.LIZ(r0)
            if (r0 == 0) goto Lb3
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L7a
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r4 = r0.getAwemeRawAd()
        L7a:
            boolean r0 = X.09RH.LIZJ(r4)
            if (r0 != 0) goto Lb3
        L80:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L3f
            if (r2 == 0) goto L3f
            java.util.Map<X.1Qpl, java.lang.Integer> r0 = r5.LLL
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L94:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3f
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            X.1Qpl r1 = (X.1Qpl) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            r0.intValue()
            r1.LIZ()
            goto L94
        Lb3:
            r2 = 0
            goto L80
        Lb5:
            r0 = r4
            goto L6c
        Lb7:
            r1 = r4
            goto L5e
        Lb9:
            com.ss.android.ugc.aweme.base.HomePageViewPagerAbility r1 = r5.Ts()
            if (r1 == 0) goto Lcd
            java.lang.Integer r0 = r1.LJIILL()
            if (r0 == 0) goto Lcd
            int r0 = r0.intValue()
            java.lang.String r4 = r1.BW2(r0)
        Lcd:
            r5.LLJZIJLIL = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem.onPageScrollStateChanged(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r12, float r13, int r14) {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem.onPageScrolled(int, float, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01a4 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0190  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r15) {
        /*
            Method dump skipped, instructions count: 421
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.feed.slide.SlideAdWebPreloadAssem.onPageSelected(int):void");
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        HomePageViewPagerAbility homePageViewPagerAbilityLIZJ;
        Integer numLJIILL;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view instanceof 05LB) {
            this.LLJZ = (05LB) view;
        }
        if (view instanceof 05TP) {
            ((05TP) view).getOnActionDownListeners().add(this);
            view.setOnTouchListener(new View.OnTouchListener() { // from class: X.06Ri
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    Integer numValueOf;
                    if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() != 1) {
                        return false;
                    }
                    this.LL.LLJJJJLIIL = motionEvent.getX();
                    this.LL.LLJJL = motionEvent.getY();
                    this.LL.LLJLIL = true;
                    return false;
                }
            });
        }
        if (!04tm.LIZ()) {
            MainActivityScope mainActivityScopeLIZLLL = C223306kp.LIZLLL(this);
            if (mainActivityScopeLIZLLL != null) {
                homePageViewPagerAbilityLIZJ = 09gb.LIZJ(mainActivityScopeLIZLLL);
            }
            this.LLJLLIL = iIntValue;
        }
        homePageViewPagerAbilityLIZJ = Us();
        int iIntValue = (homePageViewPagerAbilityLIZJ == null || (numLJIILL = homePageViewPagerAbilityLIZJ.LJIILL()) == null) ? 0 : numLJIILL.intValue();
        this.LLJLLIL = iIntValue;
    }

    public final void onWindowFocusChanged(boolean z, boolean z2) {
        0FOS r0;
        07YW r02 = ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZ().LIZJ();
        if (r02 == null || (r0 = r02.LJIILJJIL()) == null) {
            return;
        }
        r0.LIZIZ(z);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -641279993) {
            return null;
        }
        return this;
    }
}
