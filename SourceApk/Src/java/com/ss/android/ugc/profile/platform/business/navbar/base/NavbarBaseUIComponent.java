package com.ss.android.ugc.profile.platform.business.navbar.base;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03e4;
import X.04nN;
import X.05GD;
import X.05GF;
import X.06Kz;
import X.06L2;
import X.0Mul;
import X.0Mum;
import X.0Uu5;
import X.0eua;
import X.0eub;
import X.0euf;
import X.0eug;
import X.0fJx;
import X.C0K7N;
import X.C0K9B;
import X.C0L0S;
import X.C0L0T;
import X.C0L1J;
import X.C0L1L;
import X.C0L1M;
import X.C0L1U;
import X.C0L1Z;
import X.C0L24;
import X.C0LGC;
import X.C0LGE;
import X.C79340L0f;
import X.C79430L0o;
import X.C79440L0p;
import X.C79450L0q;
import X.C79460L0r;
import X.C79470L0s;
import X.C79480L0t;
import X.C79490L0u;
import X.C79500L0v;
import X.C79520L0x;
import X.C79530L0y;
import X.C79550L1a;
import X.C79610L1g;
import X.C79660L1l;
import X.C79670L1m;
import X.C79710L1q;
import X.EnumC79630L1i;
import X.InterfaceC60550KPy;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.profile.business.profile.menu.ability.IPageMenuAbility;
import com.ss.android.ugc.profile.business.profile.menu.viewmodel.ProfileMenuViewModel;
import com.ss.android.ugc.profile.business.ur.platform.addfriends.ProfileNavbarAddFriendProtocol;
import com.ss.android.ugc.profile.platform.base.base.IProfileBackgroundAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.standard.protocol.component.NavbarPlatformProtocol;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class NavbarBaseUIComponent<T extends BizBaseData> extends BaseUIComponent implements C0L0T, InterfaceC60550KPy {
    public T LLLIIII;
    public boolean LLLIL;
    public boolean LLLJ;
    public final 02zH LLLFZ = 02zF.LIZJ(new C79430L0o(this));
    public final C0K7N LLLI = new C0K7N();
    public final C0K9B LLLII = new C0K9B();
    public final boolean LLLIIIIL = true;
    public final 05GF LLLIIIL = 05GD.LIZ(new C79440L0p(this));
    public final 02zH LLLIIL = 02zF.LIZJ(new C79450L0q(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new C79460L0r(this));
    public final 02zH LLLILZ = 02zF.LIZJ(new C79470L0s());
    public final 02zH LLLILZJ = 02zF.LIZJ(new C79480L0t(this));
    public final 02zH LLLILZLLLI = 02zF.LIZJ(new C79490L0u(this));
    public final 02zH LLLIZZ = 02zF.LIZJ(new C79500L0v(this));

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Rs(int i) {
        iu(new 0Mul(this, i), new 0Mum(this, i));
    }

    @Override // X.C0L0T
    public final void Ss(int i) {
        iu(new 0euf(this, i), new 0eug(i));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        ProfileComponents profileComponents;
        fu();
        ExecutorService executorService = C79610L1g.LIZ;
        int type = EnumC79630L1i.TYPE_SHOW.getType();
        C79340L0f c79340L0fEu = eu();
        C79610L1g.LIZ(type, (c79340L0fEu == null || (profileComponents = c79340L0fEu.LLJJIJIIJIL) == null) ? null : profileComponents.eventParams, new C0L24(this), 4);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Us() {
        IPageMenuAbility iPageMenuAbilityLIZ;
        ProfileMenuViewModel profileMenuViewModelQU2;
        iu(new C0L1Z(this), new C79550L1a(this));
        if (this.LLLIIIIL && (iPageMenuAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IPageMenuAbility.class, (String) null)) != null && (profileMenuViewModelQU2 = iPageMenuAbilityLIZ.qU2()) != null) {
            06Kz.LJIIIZ(this, profileMenuViewModelQU2, 0fJx.LL, 06L2.LIZJ(), new 0eub(this), 4);
        }
        TuxIconView tuxIconViewGu = gu();
        ProfileComponents profileComponents = this.LLJLL;
        C0L1U.LIZ(tuxIconViewGu, profileComponents != null ? profileComponents.componentName : null);
    }

    @Override // X.C0L0T
    public final void Wj() {
        NavbarPlatformProtocol<T> navbarPlatformProtocolFu = fu();
        if (navbarPlatformProtocolFu != null) {
            navbarPlatformProtocolFu.LJLJJL();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        iu(new C79660L1l(this), new C79670L1m(this));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
    }

    public final int du() {
        return ((Number) this.LLLILZ.getValue()).intValue();
    }

    public final C79340L0f eu() {
        return (C79340L0f) this.LLLFZ.getValue();
    }

    public final NavbarPlatformProtocol<T> fu() {
        return (NavbarPlatformProtocol) this.LLLIIL.getValue();
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final TuxIconView gu() {
        return (TuxIconView) this.LLLIILIL.getValue();
    }

    public final void iu(Function0<Unit> function0, Function1<? super NavbarPlatformProtocol<T>, Unit> function1) {
        if (mt()) {
            function1.invoke(fu());
        } else {
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void lt() {
        C79340L0f c79340L0fEu = eu();
        this.LLJJJJJIL = c79340L0fEu != null ? c79340L0fEu.LLJJIJI : -1;
        C79340L0f c79340L0fEu2 = eu();
        this.LLJLL = c79340L0fEu2 != null ? c79340L0fEu2.LLJJIJIIJIL : null;
        NavbarPlatformProtocol<T> navbarPlatformProtocolFu = fu();
        if (navbarPlatformProtocolFu != null) {
            navbarPlatformProtocolFu.LLLFFI = eu();
            navbarPlatformProtocolFu.LLLII = new C79520L0x(this);
            navbarPlatformProtocolFu.LLJLLL = new C79530L0y(this);
            if (navbarPlatformProtocolFu.LJJZZIII() != null) {
                navbarPlatformProtocolFu.getClass();
                if (navbarPlatformProtocolFu instanceof ProfileNavbarAddFriendProtocol) {
                }
                navbarPlatformProtocolFu.LLLIIIIL = Integer.valueOf(((Number) this.LLLILZJ.getValue()).intValue());
                navbarPlatformProtocolFu.LLLIIIL = Integer.valueOf(((Number) this.LLLILZLLLI.getValue()).intValue());
                navbarPlatformProtocolFu.LLLIIL = Integer.valueOf(du());
            }
            if (navbarPlatformProtocolFu == null) {
                return;
            }
            navbarPlatformProtocolFu.LJLJJLL(this.LLLII);
            navbarPlatformProtocolFu.LLLIIIIL = Integer.valueOf(((Number) this.LLLILZJ.getValue()).intValue());
            navbarPlatformProtocolFu.LLLIIIL = Integer.valueOf(((Number) this.LLLILZLLLI.getValue()).intValue());
            navbarPlatformProtocolFu.LLLIIL = Integer.valueOf(du());
        }
    }

    public final void lu() {
        ProfileComponents profileComponents;
        ExecutorService executorService = C79610L1g.LIZ;
        int type = EnumC79630L1i.TYPE_CLICK.getType();
        C79340L0f c79340L0fEu = eu();
        C79610L1g.LIZ(type, (c79340L0fEu == null || (profileComponents = c79340L0fEu.LLJJIJIIJIL) == null) ? null : profileComponents.eventParams, new 0eua(this), 4);
    }

    public final void mu() {
        IProfileBackgroundAbility iProfileBackgroundAbility = (IProfileBackgroundAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBackgroundAbility.class, (String) null);
        if (iProfileBackgroundAbility == null) {
            C0LGE.LIZJ("NavbarBaseUIComponent", "registerBackgroundListener: no background ability found", C0LGC.OTHERS, "");
            return;
        }
        iProfileBackgroundAbility.Yw1(this);
        this.LLLIL = iProfileBackgroundAbility.DP0();
        this.LLLJ = iProfileBackgroundAbility.s60();
        tu();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerBackgroundListener: hasBackground=");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(", isSticky=");
        sbLIZ.append(this.LLLJ);
        C0LGE.LJ("NavbarBaseUIComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final Map<String, String> mw1(int i, String str) {
        Map<String, String> mapMw1 = super.mw1(i, str);
        if (i != EnumC79630L1i.TYPE_INFO_CLICK.getType()) {
            return mapMw1;
        }
        0Uu5 r3 = INavbarStickyStateAbility.LJZI;
        INavbarStickyStateAbility iNavbarStickyStateAbility = (INavbarStickyStateAbility) 04nN.LIZ(04nN.LJIIL(this), INavbarStickyStateAbility.class, (String) null);
        r3.getClass();
        Map mapLIZ = 0Uu5.LIZ(iNavbarStickyStateAbility);
        if (mapLIZ.isEmpty()) {
            return mapMw1;
        }
        if (mapMw1 == null) {
            mapMw1 = 02y9.LJII();
        }
        return 02y9.LJIILLIIL(mapMw1, mapLIZ);
    }

    public final void nu(int i) {
        super.Rs(i);
    }

    @Override // X.InterfaceC60550KPy
    public final void o4(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStickyStateChanged: isSticky=");
        sbLIZ.append(z);
        sbLIZ.append(", current isSticky=");
        sbLIZ.append(this.LLLJ);
        C0LGE.LJ("NavbarBaseUIComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
        if (this.LLLJ != z) {
            this.LLLJ = z;
            tu();
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        String str;
        C0L0S c0l0s;
        INavbarBaseAbility iNavbarBaseAbility;
        ProfileComponents profileComponents;
        String str2;
        ProfileComponents profileComponents2;
        C79340L0f c79340L0fEu = eu();
        String str3 = "";
        if (c79340L0fEu == null || (profileComponents2 = c79340L0fEu.LLJJIJIIJIL) == null || (str = profileComponents2.componentId) == null) {
            str = "";
        }
        this.LLJJJIL = str;
        C79340L0f c79340L0fEu2 = eu();
        if (c79340L0fEu2 != null && (profileComponents = c79340L0fEu2.LLJJIJIIJIL) != null && (str2 = profileComponents.componentName) != null) {
            str3 = str2;
        }
        this.LLJJJJ = str3;
        C79340L0f c79340L0fEu3 = eu();
        this.LLJLL = c79340L0fEu3 != null ? c79340L0fEu3.LLJJIJIIJIL : null;
        super.onCreate();
        C79340L0f c79340L0fEu4 = eu();
        if (c79340L0fEu4 == null || (c0l0s = c79340L0fEu4.LL) == null || (iNavbarBaseAbility = (INavbarBaseAbility) this.LLLIIIL.getValue()) == null) {
            return;
        }
        iNavbarBaseAbility.qT0(c0l0s, true);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        C0L0S c0l0s;
        INavbarBaseAbility iNavbarBaseAbility;
        super.onDestroy();
        C79340L0f c79340L0fEu = eu();
        if (c79340L0fEu != null && (c0l0s = c79340L0fEu.LL) != null && (iNavbarBaseAbility = (INavbarBaseAbility) this.LLLIIIL.getValue()) != null) {
            iNavbarBaseAbility.ub1(c0l0s, this.LLJJJJJIL, su());
        }
        NavbarPlatformProtocol<T> navbarPlatformProtocolFu = fu();
        if (navbarPlatformProtocolFu != null) {
            navbarPlatformProtocolFu.LJLJJLL(null);
            navbarPlatformProtocolFu.LLLI = null;
        }
        IProfileBackgroundAbility iProfileBackgroundAbility = (IProfileBackgroundAbility) 04nN.LIZ(04nN.LJIIL(this), IProfileBackgroundAbility.class, (String) null);
        if (iProfileBackgroundAbility != null) {
            iProfileBackgroundAbility.rQ(this);
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        mu();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ot() {
        ProfileComponents profileComponents;
        n nVar;
        C79340L0f c79340L0fEu = eu();
        if (c79340L0fEu == null || (profileComponents = c79340L0fEu.LLJJIJIIJIL) == null || (nVar = profileComponents.bizData) == null) {
            return;
        }
        st(nVar);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        super.sc(profileComponents);
        this.LLJLL = profileComponents;
        NavbarPlatformProtocol<T> navbarPlatformProtocolFu = fu();
        if (this.LLLF) {
            return;
        }
        if (navbarPlatformProtocolFu != null) {
            navbarPlatformProtocolFu.LLJLIL = profileComponents;
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
        Yt();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        BizBaseData bizBaseData = (BizBaseData) C0L1J.LIZ(nVar.toString(), BizBaseData.class);
        iu(new C0L1L(bizBaseData, this), new C0L1M(nVar, this, bizBaseData));
    }

    public final String su() {
        String str = ((03e4) this).assemTagInternal;
        return str == null ? "" : str;
    }

    public final void tu() {
        if (Intrinsics.LJI(this.LLJJJJ, "nav_bar_start_tiktok_plus")) {
            return;
        }
        boolean z = this.LLLIL && !this.LLLJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateIconStyleForBackground: hasBackground=");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append(", isSticky=");
        sbLIZ.append(this.LLLJ);
        sbLIZ.append(", shouldApply=");
        sbLIZ.append(z);
        sbLIZ.append(", this=");
        sbLIZ.append(this);
        C0LGE.LJ("NavbarBaseUIComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
        int i = C79710L1q.LIZ;
        TuxIconView tuxIconViewGu = gu();
        TuxIconView tuxIconViewGu2 = gu();
        NavbarPlatformProtocol<T> navbarPlatformProtocolFu = fu();
        C79710L1q.LIZ(tuxIconViewGu, tuxIconViewGu2, z, navbarPlatformProtocolFu != null ? navbarPlatformProtocolFu.LJLIIL() : null);
    }

    @Override // X.InterfaceC60550KPy
    public final void um(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBackgroundChanged: hasBackground=");
        sbLIZ.append(z);
        sbLIZ.append(", current has=");
        sbLIZ.append(this.LLLIL);
        C0LGE.LJ("NavbarBaseUIComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
        if (this.LLLIL != z) {
            this.LLLIL = z;
            tu();
        }
    }
}
