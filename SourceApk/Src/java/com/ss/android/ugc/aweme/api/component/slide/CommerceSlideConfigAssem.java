package com.ss.android.ugc.aweme.api.component.slide;

import X.00fM;
import X.01bB;
import X.03dX;
import X.03fA;
import X.049o;
import X.04Ae;
import X.04mY;
import X.04nN;
import X.05LB;
import X.05LT;
import X.05kO;
import X.05sy;
import X.08YI;
import X.0Jjp;
import X.0Jjq;
import X.0JlA;
import X.0JmA;
import X.0Jo6;
import X.120E;
import X.C0GF8;
import X.C0GF9;
import X.C0GFA;
import X.C0GFB;
import X.C0GFC;
import X.C337421Sse;
import X.C337431Ssf;
import X.RunnableC07180GFp;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.Window;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ad.experiment.AdScrollToJumpExperiment;
import com.ss.android.ugc.aweme.api.component.slide.CommerceSlideConfigAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommerceSlideConfigAssem extends BaseCellContentComponent<CommerceSlideConfigAssem> implements ICommerceSlideConfigAbility, 03fA, 049o {
    public 05LB LLJJIJIL;
    public 05sy LLJJJ;
    public 05LT LLJJJIL;
    public boolean LLJJJJJIL;
    public RunnableC07180GFp LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 05LB LLJLIL;
    public C337421Sse LLJLILLLLZIIL;
    public C337431Ssf LLJLL;
    public 0JlA LLJLLIL;
    public 0Jo6 LLJLLL;
    public Integer LLJZ;
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    public final C0GF8 LLJJL = C0GF8.LIZ;
    public final C0GF9 LLJZIJLIL = new C0GF9(this);
    public final C0GFA LLL = new 01bB() { // from class: X.0GFA
        public final void onPageScrollStateChanged(int i) {
            CommerceSlideConfigAssem commerceSlideConfigAssem = this.LL;
            commerceSlideConfigAssem.lt(commerceSlideConfigAssem.gt(), i);
        }
    };
    public final C0GFB LLLF = new 01bB() { // from class: X.0GFB
        public final void onPageScrollStateChanged(int i) {
            CommerceSlideConfigAssem commerceSlideConfigAssem = this.LL;
            commerceSlideConfigAssem.lt(commerceSlideConfigAssem.jt(), i);
        }
    };
    public final C0GFC LLLFF = new 01bB() { // from class: X.0GFC
        public final void onPageScrollStateChanged(int i) {
            CommerceSlideConfigAssem commerceSlideConfigAssem = this.LL;
            commerceSlideConfigAssem.lt(commerceSlideConfigAssem.ft(), i);
        }
    };

    public static Object et(View view, 0Jjp r3) {
        View view2;
        if (view.getId() == 2131402477 && ((Boolean) r3.invoke(view)).booleanValue()) {
            return view;
        }
        Object parent = view.getParent();
        if (!(parent instanceof View) || (view2 = (View) parent) == null) {
            return null;
        }
        return et(view2, r3);
    }

    @Override // com.ss.android.ugc.aweme.api.component.slide.ICommerceSlideConfigAbility
    public final void Bq1(int i, int i2, String str) {
        05LB r1;
        AwemeRawAd awemeRawAd;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (aweme != null && Intrinsics.LJI(aweme.getAid(), str)) {
            this.LLJJJJJIL = i2 > 0 && i == i2 - 1;
            RunnableC07180GFp runnableC07180GFp = this.LLJJJJLIIL;
            if (runnableC07180GFp == null || !runnableC07180GFp.LLJJIJI) {
                return;
            }
            boolean z = this.LLJL;
            boolean zMt = mt(aweme, true);
            if (z == zMt) {
                return;
            }
            0Jjq.LIZ = null;
            05LB r02 = gt();
            if (r02 != null) {
                C0GF8 c0gf8 = this.LLJJL;
                CopyOnWriteArrayList copyOnWriteArrayList = r02.LLLZLL;
                if (copyOnWriteArrayList != null) {
                    copyOnWriteArrayList.remove(c0gf8);
                }
            }
            if ((zMt || !((awemeRawAd = aweme.getAwemeRawAd()) == null || awemeRawAd.getLeftSlideConfig() == null)) && (r1 = gt()) != null) {
                r1.LIZLLL(this.LLJJL);
            }
        }
    }

    public final void LLFZ() {
        Ys();
        this.LLJJJJJIL = false;
        this.LLJZ = null;
        ct(null, false);
        bt(false);
        RunnableC07180GFp runnableC07180GFp = this.LLJJJJLIIL;
        if (runnableC07180GFp != null) {
            this.LLJJJJ.removeCallbacks(runnableC07180GFp);
        }
        this.LLJJJJLIIL = null;
    }

    public final void LLLZLZ(int i) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        05kO.LJIILIIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
    }

    public final void Xs() {
        RunnableC07180GFp runnableC07180GFp = this.LLJJJJLIIL;
        if (runnableC07180GFp != null) {
            if (runnableC07180GFp.LLJJIJI) {
                return;
            } else {
                this.LLJJJJ.removeCallbacks(runnableC07180GFp);
            }
        }
        RunnableC07180GFp runnableC07180GFp2 = new RunnableC07180GFp(this);
        this.LLJJJJLIIL = runnableC07180GFp2;
        00fM.LJJZZI(200L, this.LLJJJJ, runnableC07180GFp2);
    }

    public final void Ys() {
        05LB r0;
        05kO.LJII(gt(), this.LLJLLIL);
        0Jo6 r1 = this.LLJLLL;
        if (r1 != null && (r0 = gt()) != null) {
            r0.LJJIJIIJI(r1);
        }
        this.LLJLLL = null;
        this.LLJLLIL = null;
        this.LLJLL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(boolean z) {
        Activity activityLIZ;
        Window.Callback callback;
        C337421Sse c337421Sse = null;
        c337421Sse = null;
        c337421Sse = null;
        c337421Sse = null;
        if (!z) {
            C337421Sse c337421Sse2 = this.LLJLILLLLZIIL;
            if (c337421Sse2 != null) {
                c337421Sse2.LLJJIJIIJIL = false;
                C337421Sse.LLJLILLLLZIIL.remove(c337421Sse2.LLJJIJI);
            }
            C337421Sse c337421Sse3 = this.LLJLILLLLZIIL;
            if (c337421Sse3 != null) {
                c337421Sse3.LLJJIJIIJIL = false;
            }
            if (c337421Sse3 != null) {
                c337421Sse3.LLJJLIIIJLLLLLLLZ = -1.0f;
            }
            C337431Ssf c337431Ssf = this.LLJLL;
            if (c337431Ssf != null && 0JmA.LIZ()) {
                c337431Ssf.LIZJ = -1.0f;
            }
            kt(-1.0f);
            C337421Sse c337421Sse4 = this.LLJLILLLLZIIL;
            if (c337421Sse4 != null) {
                c337421Sse4.LLJLIL = null;
            }
            05LB r1 = gt();
            if (r1 != null) {
                r1.LJJIJIIJI(this.LLL);
            }
            05LB r0 = gt();
            if (r0 != null) {
                r0.setOptForceDetermineTargetPage(false);
            }
            05LB r12 = jt();
            if (r12 != null) {
                r12.LJJIJIIJI(this.LLLF);
            }
            05LB r02 = jt();
            if (r02 != null) {
                r02.setOptForceDetermineTargetPage(false);
            }
            05LB r13 = ft();
            if (r13 != null) {
                r13.LJJIJIIJI(this.LLLFF);
            }
            05LB r03 = ft();
            if (r03 != null) {
                r03.setOptForceDetermineTargetPage(false);
                return;
            }
            return;
        }
        Context context = getContainerView().getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
            Map<Activity, C337421Sse> map = C337421Sse.LLJLILLLLZIIL;
            C337421Sse c337421Sse5 = (C337421Sse) ((LinkedHashMap) map).get(activityLIZ);
            if (c337421Sse5 != null) {
                c337421Sse = c337421Sse5;
            } else {
                Window window = activityLIZ.getWindow();
                if (window != null && (callback = window.getCallback()) != 0) {
                    if (callback instanceof C337421Sse) {
                        map.put(activityLIZ, callback);
                        c337421Sse = (C337421Sse) callback;
                    } else {
                        120E c337421Sse6 = new C337421Sse(activityLIZ, callback);
                        window.setCallback(c337421Sse6);
                        map.put(activityLIZ, c337421Sse6);
                        c337421Sse = c337421Sse6;
                    }
                }
            }
        }
        this.LLJLILLLLZIIL = c337421Sse;
        if (c337421Sse != null) {
            c337421Sse.LLJJIJIIJIL = true;
        }
        float fIntValue = ((Number) AdScrollToJumpExperiment.LIZLLL.getValue()).intValue();
        C337421Sse c337421Sse7 = this.LLJLILLLLZIIL;
        if (c337421Sse7 != null) {
            c337421Sse7.LLJJLIIIJLLLLLLLZ = fIntValue;
        }
        C337431Ssf c337431Ssf2 = this.LLJLL;
        if (c337431Ssf2 != null && 0JmA.LIZ()) {
            c337431Ssf2.LIZJ = fIntValue;
        }
        kt(((Number) AdScrollToJumpExperiment.LJ.getValue()).intValue());
        C337421Sse c337421Sse8 = this.LLJLILLLLZIIL;
        if (c337421Sse8 != null) {
            c337421Sse8.LLJLIL = this.LLJZIJLIL;
        }
        05LB r14 = gt();
        if (r14 != null) {
            r14.LIZJ(this.LLL);
        }
        05LB r04 = gt();
        if (r04 != null) {
            r04.setOptForceDetermineTargetPage(false);
        }
        05LB r15 = jt();
        if (r15 != null) {
            r15.LIZJ(this.LLLF);
        }
        05LB r05 = jt();
        if (r05 != null) {
            r05.setOptForceDetermineTargetPage(false);
        }
        05LB r16 = ft();
        if (r16 != null) {
            r16.LIZJ(this.LLLFF);
        }
        05LB r06 = ft();
        if (r06 != null) {
            r06.setOptForceDetermineTargetPage(false);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(com.ss.android.ugc.aweme.feed.model.Aweme r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 414
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.slide.CommerceSlideConfigAssem.ct(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    public final void d2(Object obj) {
        this.LLJJJJJIL = false;
        Xs();
    }

    public final 05LB ft() {
        if (this.LLJJJIL == null) {
            05LT r1 = getContainerView().findViewById(2131362365);
            this.LLJJJIL = (r1 == null || !(r1 instanceof 05LT)) ? null : r1;
        }
        return this.LLJJJIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final 05LB gt() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = (05LB) et(getContainerView(), new 0Jjp());
        }
        return this.LLJJIJIL;
    }

    public final void j4(int i, Aweme aweme) {
        05kO.LJIILIIL(aweme);
        05LB r0 = gt();
        this.LLJZ = r0 != null ? Integer.valueOf(r0.getCurrentItem()) : null;
        Xs();
    }

    public final 05LB jt() {
        if (this.LLJJJ == null) {
            05sy r1 = getContainerView().findViewById(2131385918);
            this.LLJJJ = (r1 == null || !(r1 instanceof 05sy)) ? null : r1;
        }
        return this.LLJJJ;
    }

    public final void kt(float f) {
        C337421Sse c337421Sse = this.LLJLILLLLZIIL;
        if (c337421Sse != null) {
            c337421Sse.LLJJJJLIIL = f;
        }
        C337431Ssf c337431Ssf = this.LLJLL;
        if (c337431Ssf == null || !0JmA.LIZ()) {
            return;
        }
        c337431Ssf.LIZIZ = f;
    }

    public final void lt(05LB r4, int i) {
        if (i == 1) {
            this.LLJLIL = r4;
            if (Intrinsics.LJI(r4, ft()) || Intrinsics.LJI(r4, jt())) {
                kt(AdScrollToJumpExperiment.LIZ(110));
            } else {
                kt(((Number) AdScrollToJumpExperiment.LJ.getValue()).intValue());
            }
            C337421Sse c337421Sse = this.LLJLILLLLZIIL;
            if (c337421Sse != null) {
                c337421Sse.LLJJIJIL = true;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean mt(com.ss.android.ugc.aweme.feed.model.Aweme r8, boolean r9) {
        /*
            r7 = this;
            r3 = 0
            if (r8 == 0) goto L73
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.05hS.LJJIL(r8)
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel r0 = r0.getAdStyleActionModel()
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.commercialize.model.ClickQualitySlideConfigModel r1 = r0.clickQualitySlideConfig
            if (r1 == 0) goto L73
            boolean r0 = r1.getEnable()
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.commercialize.model.ClickQualitySlideScenesModel r1 = r1.getSlideConfig()
        L1d:
            boolean r0 = X.05hS.LLIILII(r8)
            if (r0 == 0) goto L6a
            boolean r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L71
            if (r1 == 0) goto L71
            com.ss.android.ugc.aweme.commercialize.model.ClickQualityPagerConfigModel r6 = r1.getCarouselLastImageFollowHand()
        L2d:
            r5 = 1
            r2 = 0
            if (r6 == 0) goto L75
            if (r9 == 0) goto L75
            boolean r0 = r6.isValid()
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.feed.slide.IMainPageSlide> r0 = com.ss.android.ugc.aweme.feed.slide.IMainPageSlide.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.feed.slide.IMainPageSlide r0 = (com.ss.android.ugc.aweme.feed.slide.IMainPageSlide) r0
            X.08dm r0 = r0.LIZ(r8)
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L75
            X.05LB r4 = r7.gt()
            if (r4 == 0) goto L67
            X.1FUz r3 = new X.1FUz
            java.lang.Float r2 = r6.getThresholdRatio()
            java.lang.Float r1 = r6.getMinVelocityRatio()
            java.lang.Float r0 = r6.getMinDistanceRatio()
            r3.<init>(r2, r1, r0)
            r4.setLeftSlideDecisionConfig(r3)
        L67:
            r7.LLJL = r5
            return r5
        L6a:
            if (r1 == 0) goto L71
            com.ss.android.ugc.aweme.commercialize.model.ClickQualityPagerConfigModel r6 = r1.getVideoFollowHand()
            goto L2d
        L71:
            r6 = r3
            goto L2d
        L73:
            r1 = r3
            goto L1d
        L75:
            boolean r0 = r7.LLJL
            if (r0 == 0) goto L84
            X.05LB r0 = r7.gt()
            if (r0 == 0) goto L82
            r0.setLeftSlideDecisionConfig(r3)
        L82:
            r7.LLJL = r2
        L84:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.api.component.slide.CommerceSlideConfigAssem.mt(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):boolean");
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        Ys();
        this.LLJJJJJIL = false;
        this.LLJZ = null;
        ct(null, false);
        bt(false);
        RunnableC07180GFp runnableC07180GFp = this.LLJJJJLIIL;
        if (runnableC07180GFp != null) {
            this.LLJJJJ.removeCallbacks(runnableC07180GFp);
        }
        this.LLJJJJLIIL = null;
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -645276235) {
            return null;
        }
        return this;
    }
}
