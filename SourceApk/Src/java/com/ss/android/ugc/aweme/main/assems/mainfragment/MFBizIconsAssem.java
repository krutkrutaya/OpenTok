package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.02LM;
import X.02xZ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03ba;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03kY;
import X.03l4;
import X.03lO;
import X.03ny;
import X.03wb;
import X.05ed;
import X.05mr;
import X.05wP;
import X.063I;
import X.06PO;
import X.073t;
import X.077t;
import X.078x;
import X.078y;
import X.0791;
import X.079E;
import X.07A7;
import X.07AB;
import X.07G8;
import X.07sj;
import X.0C6X;
import X.0EUe;
import X.0Jya;
import X.0eyd;
import X.0eye;
import X.1DEo;
import X.AnonymousClass0544;
import X.C0065049u;
import X.C051O;
import X.C05JN;
import X.C05JS;
import X.C05JX;
import X.C05PX;
import X.C05VJ;
import X.C126910Jw9;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C264405Az;
import X.C285405Jb;
import X.C286005Jh;
import X.C286405Jl;
import X.C287205Jt;
import X.C287605Jx;
import X.EnumC077304aQ;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC100604eB;
import X.InterfaceC272305Ea;
import X.InterfaceC272505Ec;
import X.InterfaceC283705Ik;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol;
import com.bytedance.tiktok.homepage.mainfragment.MFLeftIconPriority;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.EcommerceReadyPageAction;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class MFBizIconsAssem extends UIContentAssem implements InterfaceC272305Ea, InterfaceC272505Ec, IMFIconsProtocol, IMFShopAbility, 03fA, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public AnonymousClass0544 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public InterfaceC283705Ik LLJL;
    public List<InterfaceC283705Ik> LLJLL;
    public volatile HomeTabAbility LLJLLL;
    public volatile HomeViewPagerAbility LLJZ;
    public 03cw LLJZIJLIL;
    public InterfaceC0061049q LLL;
    public final 03lO LLJJIJI = 03lO.LIZIZ;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C05JN(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C05JS(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C05JX(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C285405Jb(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C286005Jh(this));
    public final C286405Jl LLJLIL = new InterfaceC283705Ik() { // from class: X.05Jl
        @Override // X.InterfaceC283705Ik
        public final void LIZ() {
            AnonymousClass0544 anonymousClass0544Bt = this.LL.bt();
            if (anonymousClass0544Bt != null) {
                anonymousClass0544Bt.LIZ();
            }
        }

        @Override // X.InterfaceC283705Ik
        public final void LIZJ() {
            AnonymousClass0544 anonymousClass0544Bt = this.LL.bt();
            if (anonymousClass0544Bt != null) {
                anonymousClass0544Bt.LIZJ();
            }
        }

        @Override // X.InterfaceC283705Ik
        public final AnonymousClass0544 LIZLLL() {
            return this.LL.bt();
        }

        @Override // X.InterfaceC283705Ik
        public final String LJ() {
            return EnumC2529056o.SEARCH.getTag();
        }

        @Override // X.InterfaceC283705Ik
        public final MFLeftIconPriority LJFF() {
            return MFLeftIconPriority.DEFAULT;
        }

        @Override // X.InterfaceC283705Ik
        public final void x6() {
            AnonymousClass0544 anonymousClass0544Bt = this.LL.bt();
            if (anonymousClass0544Bt != null) {
                anonymousClass0544Bt.LIZ();
            }
        }
    };
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C287205Jt(this));
    public final C287605Jx LLJLLIL = new Observer() { // from class: X.05Jx
        public final void onChanged(Object obj) {
            0645 r7 = (0645) obj;
            MFBizIconsAssem mFBizIconsAssem = this.LL;
            mFBizIconsAssem.getClass();
            064M.LJIILJJIL(r7.LIZIZ, r7.LIZ, new View[]{mFBizIconsAssem.getContainerView().findViewById(2131396757)});
            ((0EEZ) mFBizIconsAssem.LLJJL.getValue()).LJI(r7.LIZ, r7.LIZIZ);
            AnonymousClass0544 anonymousClass0544Bt = mFBizIconsAssem.bt();
            if (anonymousClass0544Bt != null) {
                anonymousClass0544Bt.t2(r7.LIZ);
            }
        }
    };

    static {
        02zt r3 = new 02zt(MFBizIconsAssem.class, "homeTabAbility", "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MFBizIconsAssem.class, "knitHomeViewPageAbility", "getKnitHomeViewPageAbility()Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32};
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility
    public final void Fv1(EnumC077304aQ enumC077304aQ) {
        if (enumC077304aQ == EnumC077304aQ.LIGHT) {
            ((AnonymousClass0544) this.LLJLILLLLZIIL.getValue()).LIZJ();
        } else {
            ((AnonymousClass0544) this.LLJLILLLLZIIL.getValue()).LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nl2() {
        /*
            r3 = this;
            r0 = 0
            r3.LLJLL = r0
            X.0544 r2 = r3.LLJJJIL
            r3.LLJJJIL = r0
            java.util.List r0 = r3.Ys()
            java.util.Iterator r1 = r0.iterator()
        Lf:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L25
            java.lang.Object r0 = r1.next()
            X.05Ik r0 = (X.InterfaceC283705Ik) r0
            X.0544 r0 = r0.LIZLLL()
            if (r0 == 0) goto Lf
            r0.onCreate()
            goto Lf
        L25:
            X.0544 r0 = r3.bt()
            if (r2 == 0) goto L30
            if (r2 == r0) goto L32
            r2.p2()
        L30:
            if (r0 == 0) goto L35
        L32:
            r0.onCreate()
        L35:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem.Nl2():void");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final List<InterfaceC283705Ik> S23() {
        Set setLJIIIIZZ = 03wb.LJIIIIZZ(new InterfaceC283705Ik[]{this.LLJLIL});
        setLJIIIIZZ.addAll(Ys());
        List<? extends InterfaceC283705Ik> listLIZ = ((C126910Jw9) this.LLJJIJIL.getValue()).LIZ(false);
        if (listLIZ != null && !((ArrayList) listLIZ).isEmpty()) {
            Iterator it2 = ((ArrayList) listLIZ).iterator();
            while (it2.hasNext()) {
                InterfaceC283705Ik interfaceC283705Ik = (InterfaceC283705Ik) it2.next();
                String strLJ = interfaceC283705Ik.LJ();
                if (strLJ == null) {
                    strLJ = "";
                }
                if (Intrinsics.LJI(strLJ, "USER")) {
                    this.LLJL = interfaceC283705Ik;
                }
                setLJIIIIZZ.add(interfaceC283705Ik);
            }
        }
        return new ArrayList(setLJIIIIZZ);
    }

    public final InterfaceC0061049q Ts() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLL;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJZIJLIL;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJZIJLIL = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLL = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    public final void Us(View view) {
        AnonymousClass0544 anonymousClass0544LIZLLL;
        AnonymousClass0544 anonymousClass0544LIZLLL2;
        if (03ba.LIZJ() && 063I.LIZIZ(new 0eyd(this, view), "biz_icons")) {
            this.LLJJJJ = true;
            C051O c051o = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("icon_lifecycle_deferred state=");
            sbLIZ.append(getLifecycle().getCurrentState());
            05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ));
            return;
        }
        InterfaceC283705Ik interfaceC283705Ik = this.LLJL;
        if (interfaceC283705Ik != null && (anonymousClass0544LIZLLL2 = interfaceC283705Ik.LIZLLL()) != null) {
            anonymousClass0544LIZLLL2.onCreate();
        }
        ct(new 077t());
        02LM r0 = C194504tK.LIZ(this);
        if (r0 != null) {
            C05VJ.LIZ(r0).LLJJIJI.observe(this, this.LLJLLIL);
        }
        HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (homeViewPagerAbility != null) {
            homeViewPagerAbility.LJJJLZIJ(new 078x(this));
        }
        03ny.LJI(((Boolean) 078y.LIZ.getValue()).booleanValue(), new 0791(this, view));
        03ny.LJI(true, new 079E(this));
        ITabAnimationAbility iTabAnimationAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ITabAnimationAbility.class, null);
        if (iTabAnimationAbilityLIZ != null) {
            iTabAnimationAbilityLIZ.fZ1(new 0C6X(this));
        }
        if (this.LLJJJJ) {
            this.LLJJJJJIL = true;
            boolean z = this.LLJJJJLIIL;
            boolean z2 = z && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED);
            this.LLJJJJLIIL = false;
            C051O c051o2 = 05ed.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("icon_lifecycle_created resume_pending=");
            sbLIZ2.append(z);
            sbLIZ2.append(" replay_resume=");
            sbLIZ2.append(z2);
            sbLIZ2.append(" state=");
            sbLIZ2.append(getLifecycle().getCurrentState());
            05ed.LIZIZ("zxt_tab_lockfree", 02y4.LIZIZ(sbLIZ2));
            if (z2) {
                InterfaceC283705Ik interfaceC283705Ik2 = this.LLJL;
                if (interfaceC283705Ik2 != null && (anonymousClass0544LIZLLL = interfaceC283705Ik2.LIZLLL()) != null) {
                    anonymousClass0544LIZLLL.onCreate();
                }
                ct(new 07G8());
                AnonymousClass0544 anonymousClass0544Bt = bt();
                if (anonymousClass0544Bt != null) {
                    anonymousClass0544Bt.onResume();
                }
            }
        }
        if (C0065049u.LIZIZ()) {
            new EcommerceReadyPageAction(getLifecycle(), new 1DEo(this), new 0eye()).LIZJ();
        }
    }

    public final HomeTabAbility Xs() {
        return (HomeTabAbility) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.InterfaceC283705Ik> Ys() {
        /*
            r8 = this;
            java.util.List<X.05Ik> r0 = r8.LLJLL
            if (r0 != 0) goto Lba
            androidx.fragment.app.Fragment r5 = X.C194504tK.LJI(r8)
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.main.MainFragment
            if (r0 == 0) goto Lbf
            com.ss.android.ugc.aweme.main.MainFragment r5 = (com.ss.android.ugc.aweme.main.MainFragment) r5
            if (r5 == 0) goto Lbf
            X.03cw r1 = X.C157604nN.LJIIL(r8)
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.IMFLeftIconProtocol> r0 = com.bytedance.tiktok.homepage.mainfragment.IMFLeftIconProtocol.class
            r6 = 0
            java.util.List r1 = X.05wP.LIZIZ(r1, r0, r6)
            if (r1 == 0) goto L4d
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r3 = r1.iterator()
        L2e:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r2 = r3.next()
            com.bytedance.tiktok.homepage.mainfragment.IMFLeftIconProtocol r2 = (com.bytedance.tiktok.homepage.mainfragment.IMFLeftIconProtocol) r2
            X.02zH r0 = r8.LLJJIJIIJIL
            java.lang.Object r1 = r0.getValue()
            X.04eB r1 = (X.InterfaceC100604eB) r1
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r8.Xs()
            r2.uz0(r5, r1, r0)
            r4.add(r2)
            goto L2e
        L4d:
            X.03FD r4 = X.03FD.INSTANCE
            if (r4 == 0) goto Lbf
        L51:
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r4.iterator()
        L5c:
            boolean r0 = r2.hasNext()
            r7 = 1
            if (r0 == 0) goto L7a
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.05Ik r0 = (X.InterfaceC283705Ik) r0
            X.0544 r0 = r0.LIZLLL()
            if (r0 == 0) goto L5c
            boolean r0 = r0.enabled()
            if (r0 != r7) goto L5c
            r3.add(r1)
            goto L5c
        L7a:
            java.util.Iterator r5 = r3.iterator()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lbf
            java.lang.Object r4 = r5.next()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lae
            r0 = r4
            X.05Ik r0 = (X.InterfaceC283705Ik) r0
            com.bytedance.tiktok.homepage.mainfragment.MFLeftIconPriority r3 = r0.LJFF()
        L95:
            java.lang.Object r2 = r5.next()
            r0 = r2
            X.05Ik r0 = (X.InterfaceC283705Ik) r0
            com.bytedance.tiktok.homepage.mainfragment.MFLeftIconPriority r1 = r0.LJFF()
            int r0 = r3.compareTo(r1)
            if (r0 <= 0) goto La8
            r4 = r2
            r3 = r1
        La8:
            boolean r0 = r5.hasNext()
            if (r0 != 0) goto L95
        Lae:
            if (r4 == 0) goto Lbf
            X.05Ik[] r0 = new X.InterfaceC283705Ik[r7]
            r0[r6] = r4
            java.util.List r0 = X.0304.LJIILJJIL(r0)
        Lb8:
            r8.LLJLL = r0
        Lba:
            java.util.List<X.05Ik> r0 = r8.LLJLL
            if (r0 == 0) goto Lc5
            return r0
        Lbf:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            goto Lb8
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem.Ys():java.util.List");
    }

    public final AnonymousClass0544 bt() {
        if (this.LLJJJIL == null) {
            03lO r4 = this.LLJJIJI;
            02LM r3 = C194504tK.LIZ(this);
            if (r3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            ITabStrip iTabStripKF1 = ((IMFAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), IMFAbility.class)).kF1();
            InterfaceC100604eB interfaceC100604eB = (InterfaceC100604eB) this.LLJJIJIIJIL.getValue();
            HomeTabAbility homeTabAbilityXs = Xs();
            this.LLJJJIL = r4.LIZIZ(r3, iTabStripKF1, interfaceC100604eB, homeTabAbilityXs != null ? homeTabAbilityXs.MF() : null);
        }
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final void ct(Function1<? super AnonymousClass0544, Unit> function1) {
        Iterator<InterfaceC283705Ik> it2 = Ys().iterator();
        while (it2.hasNext()) {
            AnonymousClass0544 anonymousClass0544LIZLLL = it2.next().LIZLLL();
            if (anonymousClass0544LIZLLL != null) {
                function1.invoke(anonymousClass0544LIZLLL);
            }
        }
    }

    @Override // X.InterfaceC272505Ec
    public final void e(View view, Bundle bundle) {
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(java.lang.String r7) {
        /*
            r6 = this;
            boolean r0 = X.C0065049u.LIZIZ()
            if (r0 == 0) goto Ld
            boolean r0 = X.C0065049u.LIZJ()
            if (r0 != 0) goto Ld
            return
        Ld:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService> r0 = com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService r0 = (com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService) r0
            if (r0 == 0) goto La8
            boolean r1 = r0.shouldShowMallTopTab()
            r0 = 1
            if (r1 != r0) goto La8
        L24:
            androidx.fragment.app.Fragment r4 = X.C194504tK.LJI(r6)
            if (r0 == 0) goto L3d
            if (r4 == 0) goto L3d
            java.lang.String r0 = "Shop"
            boolean r0 = android.text.TextUtils.equals(r0, r7)
            if (r0 == 0) goto L3e
            com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility r0 = X.06wj.LIZLLL(r4)
            if (r0 == 0) goto L3d
            r0.tn1(r7)
        L3d:
            return
        L3e:
            java.lang.String r3 = "homepage_explore"
            boolean r0 = android.text.TextUtils.equals(r3, r7)
            if (r0 != 0) goto L6a
            java.lang.String r0 = "Activity"
            boolean r0 = android.text.TextUtils.equals(r0, r7)
            if (r0 != 0) goto L6a
            com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility r1 = X.06wj.LJ(r4)
            if (r1 == 0) goto L3d
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r6.Xs()
            if (r0 == 0) goto L68
            X.055J r0 = r0.fD2(r7)
            if (r0 == 0) goto L68
            X.04aQ r0 = r0.LJIILIIL()
        L64:
            r1.gz1(r0)
            return
        L68:
            r0 = 0
            goto L64
        L6a:
            boolean r0 = X.C05LV.LJ()
            if (r0 == 0) goto L93
            com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility r2 = X.06wj.LJ(r4)
            if (r2 == 0) goto L93
            r2.x6()
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r6.Xs()
            if (r0 == 0) goto L93
            X.055J r0 = r0.fD2(r7)
            if (r0 == 0) goto L93
            X.04aQ r1 = r0.LJIILIIL()
            if (r1 == 0) goto L93
            X.04aQ r0 = X.EnumC077304aQ.LIGHT
            if (r1 != r0) goto La3
            r0 = 1
            r2.Ua1(r5, r0)
        L93:
            boolean r0 = android.text.TextUtils.equals(r3, r7)
            if (r0 == 0) goto L3d
            com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility r0 = X.06wj.LJ(r4)
            if (r0 == 0) goto L3d
            r0.Kx1()
            return
        La3:
            r0 = 1
            r2.TJ1(r5, r0)
            goto L93
        La8:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem.et(java.lang.String):void");
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC272305Ea
    public final void n9(int i, Fragment fragment) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.tiktok.homepage.mainfragment.IMFIconsProtocol
    public final List<InterfaceC283705Ik> oM1() {
        List<InterfaceC283705Ik> listYs = Ys();
        if (!05mr.LIZ()) {
            C264405Az.LIZIZ();
        }
        listYs.add(this.LLJLIL);
        List<? extends InterfaceC283705Ik> listLIZ = ((C126910Jw9) this.LLJJIJIL.getValue()).LIZ(true);
        if (listLIZ != null && !((ArrayList) listLIZ).isEmpty()) {
            Iterator it2 = ((ArrayList) listLIZ).iterator();
            while (it2.hasNext()) {
                listYs.add(it2.next());
            }
        }
        return listYs;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        05wP.LIZJ(C157604nN.LJIIL(this), IMFIconsProtocol.class, 0304.LJIILJJIL(new IMFIconsProtocol[]{this}));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDestroy() {
        /*
            r3 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy()
            boolean r2 = r3.LLJJJJLIIL
            boolean r0 = r3.LLJJJJ
            if (r0 == 0) goto L35
            r0 = 0
            r3.LLJJJJLIIL = r0
            boolean r0 = r3.LLJJJJJIL
            if (r0 != 0) goto L35
            X.051O r0 = X.05ed.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "icon_lifecycle_destroy_before_create resume_pending="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "zxt_tab_lockfree"
            X.05ed.LIZIZ(r0, r1)
            X.0544 r0 = r3.LLJJJIL
            if (r0 == 0) goto L2f
            r0.p2()
        L2f:
            X.03lO r0 = r3.LLJJIJI
            r0.LIZ()
            return
        L35:
            X.05Ik r0 = r3.LLJL
            if (r0 == 0) goto L42
            X.0544 r0 = r0.LIZLLL()
            if (r0 == 0) goto L42
            r0.onCreate()
        L42:
            X.1AVV r0 = new X.1AVV
            r0.<init>()
            r3.ct(r0)
            X.0544 r0 = r3.bt()
            if (r0 == 0) goto L2f
            r0.p2()
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.MFBizIconsAssem.onDestroy():void");
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeHide(Bundle bundle) {
        AnonymousClass0544 anonymousClass0544LIZLLL;
        ((03kY) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIIJ(false);
        InterfaceC283705Ik interfaceC283705Ik = this.LLJL;
        if (interfaceC283705Ik != null && (anonymousClass0544LIZLLL = interfaceC283705Ik.LIZLLL()) != null) {
            anonymousClass0544LIZLLL.r2();
        }
        AnonymousClass0544 anonymousClass0544Bt = bt();
        if (anonymousClass0544Bt != null) {
            anonymousClass0544Bt.r2();
        }
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeShow(Bundle bundle) {
        Object service;
        AnonymousClass0544 anonymousClass0544LIZLLL;
        if (03l4.LIZ()) {
            service = ServiceManager.get().getService(ISearchServiceLowEnd.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchMFBizIconsPartial");
            }
        } else {
            service = ServiceManager.get().getService(ISearchServiceStandard.class);
            if (service == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.search.ISearchMFBizIconsPartial");
            }
        }
        ((03kY) service).LJJIIJ(true);
        InterfaceC283705Ik interfaceC283705Ik = this.LLJL;
        if (interfaceC283705Ik != null && (anonymousClass0544LIZLLL = interfaceC283705Ik.LIZLLL()) != null) {
            anonymousClass0544LIZLLL.u2();
        }
        AnonymousClass0544 anonymousClass0544Bt = bt();
        if (anonymousClass0544Bt != null) {
            anonymousClass0544Bt.u2();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onPause() {
        AnonymousClass0544 anonymousClass0544LIZLLL;
        super/*X.03e4*/.onPause();
        if (this.LLJJJJ) {
            if (this.LLJJJJLIIL) {
                05ed.LIZIZ("zxt_tab_lockfree", "icon_lifecycle_resume_dropped reason=pause");
            }
            this.LLJJJJLIIL = false;
            if (!this.LLJJJJJIL) {
                return;
            }
        }
        InterfaceC283705Ik interfaceC283705Ik = this.LLJL;
        if (interfaceC283705Ik != null && (anonymousClass0544LIZLLL = interfaceC283705Ik.LIZLLL()) != null) {
            anonymousClass0544LIZLLL.onCreate();
        }
        ct(new 0EUe());
    }

    public final void onResume() {
        AnonymousClass0544 anonymousClass0544LIZLLL;
        super/*X.03e4*/.onResume();
        if (this.LLJJJJ && !this.LLJJJJJIL) {
            this.LLJJJJLIIL = true;
            05ed.LIZIZ("zxt_tab_lockfree", "icon_lifecycle_resume_pending");
            return;
        }
        InterfaceC283705Ik interfaceC283705Ik = this.LLJL;
        if (interfaceC283705Ik != null && (anonymousClass0544LIZLLL = interfaceC283705Ik.LIZLLL()) != null) {
            anonymousClass0544LIZLLL.onCreate();
        }
        ct(new 07G8());
        AnonymousClass0544 anonymousClass0544Bt = bt();
        if (anonymousClass0544Bt != null) {
            anonymousClass0544Bt.onResume();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (06PO.LIZLLL()) {
            boolean z = 07sj.LIZ;
            if ((07AB.LIZIZ(07A7.SEARCH, "search_icon") || !07sj.LIZ) && 02xZ.LJIIL("optimize_boot_perf_delay_tab_ui_bizicons")) {
                05ed.LIZIZ("zxt_tab_V1Extend", "MFBizIconsAssem: delay onViewCreated (icons/story/tako/observers) to afterTrtPlay");
                C05PX.LIZ(new 0Jya(this, view));
                return;
            }
        }
        Us(view);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -1573931489) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC272305Ea
    public final void q3(int i, boolean z) {
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.ability.IMFShopAbility
    public final void tn1(String str) {
        if (TextUtils.equals("Shop", str)) {
            IMFToolBarAbility iMFToolBarAbility = (IMFToolBarAbility) C157604nN.LIZ(C157604nN.LJIIL(this), IMFToolBarAbility.class, null);
            if (iMFToolBarAbility != null) {
                iMFToolBarAbility.Jj((073t) this.LLJLILLLLZIIL.getValue());
            }
            IMFToolBarAbility iMFToolBarAbility2 = (IMFToolBarAbility) C157604nN.LIZ(C157604nN.LJIIL(this), IMFToolBarAbility.class, null);
            if (iMFToolBarAbility2 != null) {
                iMFToolBarAbility2.Kx1();
            }
        }
    }

    @Override // X.InterfaceC272505Ec
    public final void vo(Fragment fragment, Bundle bundle) {
    }
}
