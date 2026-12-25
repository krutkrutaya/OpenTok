package com.ss.android.ugc.feed.platform.panel.clean;

import X.00fM;
import X.02y4;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.050b;
import X.051p;
import X.05M3;
import X.05MO;
import X.06lI;
import X.0Fhd;
import X.0H7n;
import X.0Jhe;
import X.0QmS;
import X.0QmU;
import X.0QmV;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C039X;
import X.C285607Oo;
import X.C285907Or;
import X.C286107Ot;
import X.C286207Ou;
import X.C286407Ow;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.animation.LinearInterpolator;
import com.ss.android.ugc.aweme.base.mainpagefragment.MainPageBusinessAbility;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.monitor.infra.FeedInfraTimingSensor;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.RootPanelScope;
import com.ss.android.ugc.feed.platform.panel.pause.IPausePanelAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FeedCleanComponent extends BasePanelUIComponent implements IFeedCleanAbility, InterfaceC129103fA, 04i0, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJZIJLIL;
    public Animator LLJJJJ;
    public boolean LLJJJJJIL;
    public volatile MainPageBusinessAbility LLJLILLLLZIIL;
    public volatile IViewPagerComponentAbility LLJLL;
    public InterfaceC115303cw LLJLLIL;
    public 049q LLJLLL;
    public 049q LLJZ;
    public final C02zH LLJJJ = C02zF.LIZJ(new C285607Oo());
    public final CopyOnWriteArraySet<0Fhd> LLJJJIL = new CopyOnWriteArraySet<>();
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C285907Or(this));
    public final FeedCleanComponent LLJJL = this;
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new C286107Ot(this));
    public final C02zH LLJL = C02zF.LIZJ(new C286207Ou(this, this));
    public final C02zH LLJLIL = C02zF.LIZJ(new C286407Ow());

    static {
        C002802zt c002802zt = new C002802zt(FeedCleanComponent.class, "mainPageBusinessAbility", "getMainPageBusinessAbility()Lcom/ss/android/ugc/aweme/base/mainpagefragment/MainPageBusinessAbility;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(FeedCleanComponent.class, "viewPagerAbilityByDI", "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;", 0);
        c039x.getClass();
        LLJZIJLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public final void B20(View view) {
        Ts(view, 0H7n.UNSPECIFIED);
    }

    public final void Ma(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class}).unbindAbility(this.LLJJL, IFeedCleanAbility.class);
    }

    public final void Ts(View view, 0H7n r5) {
        if (view != null) {
            this.LLJJJIL.add(new 0Fhd(r5, new WeakReference(view)));
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RootPanelScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RootPanelScope.class);
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean k83() {
        return this.LLJJJJJIL;
    }

    public final void kx(InterfaceC115303cw interfaceC115303cw) {
        04mY.LIZIZ(interfaceC115303cw, new Class[]{RootPanelScope.class}).bindAbility(this.LLJJL, IFeedCleanAbility.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r6) {
        /*
            r5 = this;
            super.onViewCreated(r6)
            android.view.ViewParent r1 = r6.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            r4 = 0
            if (r0 == 0) goto L34
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L34
            r0 = 2131370776(0x7f0a2318, float:1.8361568E38)
            android.view.View r0 = X.06HA.LIZ(r0, r1)
            if (r0 == 0) goto L1c
            r5.B20(r0)
        L1c:
            r0 = 2131364023(0x7f0a08b7, float:1.8347871E38)
            android.view.View r0 = X.06HA.LIZ(r0, r1)
            if (r0 == 0) goto L28
            r5.B20(r0)
        L28:
            r0 = 2131364024(0x7f0a08b8, float:1.8347873E38)
            android.view.View r0 = X.06HA.LIZ(r0, r1)
            if (r0 == 0) goto L34
            r5.B20(r0)
        L34:
            X.07Ei r0 = r5.getPanelContext()
            X.02LM r1 = r0.LIZ()
            if (r1 == 0) goto L73
            r0 = 2131390342(0x7f0a6f86, float:1.8401253E38)
            android.view.View r3 = r1.findViewById(r0)
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            if (r3 == 0) goto L74
            android.view.ViewParent r1 = r3.getParent()
        L4d:
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L54
            r4 = r1
            android.view.ViewGroup r4 = (android.view.ViewGroup) r4
        L54:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.spi.HomePageCommonService> r0 = com.ss.android.ugc.aweme.spi.HomePageCommonService.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.spi.HomePageCommonService r2 = (com.ss.android.ugc.aweme.spi.HomePageCommonService) r2
            X.02zH r0 = r5.LLJL
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r1 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r1
            if (r1 == 0) goto L72
            X.07or r0 = new X.07or
            r0.<init>()
            r1.Zc2(r0)
        L72:
            return
        L73:
            r3 = r4
        L74:
            r1 = r4
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.clean.FeedCleanComponent.onViewCreated(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 2129690801) {
            return null;
        }
        return this;
    }

    public final void re(Animator animator, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        TimeInterpolator linearInterpolator;
        boolean z5 = ((Number) 0QmS.LIZ.getValue()).intValue() == 1 && ComplianceServiceProvider.LJJIFFI().LJJJJLL();
        boolean z6 = z2 || !(06lI.LJIIIIZZ ^ true);
        050b r3 = (050b) this.LLJJJ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toggleClean request: clean ");
        boolean z7 = z;
        sbLIZ.append(z7);
        sbLIZ.append(", hasCustomAnimation: ");
        sbLIZ.append(animator != null);
        sbLIZ.append(" immediately: ");
        sbLIZ.append(z2);
        sbLIZ.append(" runImmediately: ");
        sbLIZ.append(z6);
        sbLIZ.append(" isStrictModeFix: ");
        sbLIZ.append(z5);
        r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        Animator animator2 = this.LLJJJJ;
        if (animator2 != null) {
            animator2.end();
        }
        this.LLJJJJ = null;
        float f = z7 ? 0.0f : 1.0f;
        if (z6) {
            Iterator<0Fhd> it = this.LLJJJIL.iterator();
            while (it.hasNext()) {
                View view = (View) it.next().LIZIZ.get();
                if (view != null) {
                    00fM.R4(view, f);
                }
            }
            IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFriendsTabLayoutAbility.class, (String) null);
            if (iFriendsTabLayoutAbilityLIZ != null) {
                iFriendsTabLayoutAbilityLIZ.yT2(f);
            }
            MainPageBusinessAbility mainPageBusinessAbility = (MainPageBusinessAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (mainPageBusinessAbility != null) {
                05MO r0 = 05M3.LIZ(1, "Feed", (Boolean) null, "feedcleancomponent");
                r0.LIZ(str);
                mainPageBusinessAbility.vH1(z7, !z5, z3, true, animator, true, z4, r0);
            }
            IPausePanelAbility iPausePanelAbility = (IPausePanelAbility) this.LLJJJJLIIL.getValue();
            if (iPausePanelAbility != null) {
                iPausePanelAbility.uC(z7);
            }
        } else {
            float[] fArr = new float[2];
            fArr[0] = z7 ? 1.0f : 0.0f;
            fArr[1] = z7 ? 0.0f : 1.0f;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
            valueAnimatorOfFloat.setDuration(animator != null ? animator.getDuration() : 200L);
            if (animator == null || (linearInterpolator = animator.getInterpolator()) == null) {
                linearInterpolator = new LinearInterpolator();
            }
            valueAnimatorOfFloat.setInterpolator(linearInterpolator);
            valueAnimatorOfFloat.setStartDelay(animator != null ? animator.getStartDelay() : 0L);
            valueAnimatorOfFloat.addUpdateListener(new 0QmU(this));
            valueAnimatorOfFloat.addListener(new 0QmV(this));
            valueAnimatorOfFloat.start();
            this.LLJJJJJIL = true;
            MainPageBusinessAbility mainPageBusinessAbility2 = (MainPageBusinessAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (mainPageBusinessAbility2 != null) {
                05MO r02 = 05M3.LIZ(2, "Feed", (Boolean) null, "feedcleancomponent");
                r02.LIZ(str);
                z7 = z7;
                mainPageBusinessAbility2.vH1(z7, true ^ z5, z3, true, animator, z2, false, r02);
            }
            this.LLJJJJ = valueAnimatorOfFloat;
        }
        FeedInfraTimingSensor feedInfraTimingSensor = FeedInfraTimingSensor.LL;
        0Jhe r03 = z7 ? 0Jhe.CLEAN_MODE_OPEN : 0Jhe.CLEAN_MODE_CLOSE;
        feedInfraTimingSensor.getClass();
        FeedInfraTimingSensor.LIZLLL(r03, str);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent, X.InterfaceC128003ez
    public final boolean shouldBindLegacyAbility() {
        return !051p.LIZ();
    }
}
