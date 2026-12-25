package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03e4;
import X.05dl;
import X.05u8;
import X.05xt;
import X.06kp;
import X.06rA;
import X.079m;
import X.07Ek;
import X.1Zfo;
import X.1Zfp;
import X.1Zfu;
import X.C04TG;
import X.C152504mY;
import X.C157604nN;
import X.C197304tm;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import X.InterfaceC272305Ea;
import X.InterfaceC272505Ec;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.ability.TabLifecycleAbility;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.spi.IHomeTabSavedStateService;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopTabAssem extends 03e4 implements InterfaceC272305Ea, InterfaceC272505Ec, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public volatile HomeTabAbility LL;
    public 03cw LLJJIJI;
    public InterfaceC0061049q LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(TopTabAssem.class, "homeTabAbility", "getHomeTabAbility()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility Ts() {
        /*
            r4 = this;
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r4.LL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.C152504mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJIJI = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.scope.MainActivityScope> r1 = com.ss.android.ugc.aweme.scope.MainActivityScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.C152504mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility> r0 = com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = (com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LL = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.TopTabAssem.Ts():com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility");
    }

    public final void Us(Function1<? super TopTabProtocol, Unit> function1) {
        HomeTabAbility homeTabAbilityTs;
        if (C197304tm.LIZ()) {
            homeTabAbilityTs = Ts();
            if (homeTabAbilityTs == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        } else {
            homeTabAbilityTs = (HomeTabAbility) C157604nN.LIZJ(C157604nN.LJIIL(this), HomeTabAbility.class);
        }
        Iterator<T> it2 = homeTabAbilityTs.Z7().iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    @Override // X.InterfaceC272505Ec
    public final void e(View view, Bundle bundle) {
        Us(new 079m(view, bundle, this));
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

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC272305Ea
    public final void n9(int i, Fragment fragment) {
        Us(new 1Zfo(i, fragment));
    }

    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        Us(new 1Zfp());
        05dl.LIZLLL(this);
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeHide(Bundle bundle) {
    }

    @Override // X.InterfaceC272305Ea
    public final void onNodeShow(Bundle bundle) {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r9) {
        HomeTabAbility homeTabAbilityTs;
        Object next;
        Object next2;
        String strPn1;
        TabSwitchMetricService.LIZ.getClass();
        TabSwitchMetricService tabSwitchMetricServiceLIZ = 06rA.LIZ();
        if (tabSwitchMetricServiceLIZ == null || (homeTabAbilityTs = Ts()) == null) {
            return;
        }
        Iterator<T> it2 = homeTabAbilityTs.Z7().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            TopTabProtocol topTabProtocol = (TopTabProtocol) next;
            if (topTabProtocol.LJII() == r9.LIZJ || Intrinsics.LJI(topTabProtocol.getMob(), r9.LIZIZ)) {
                break;
            }
        }
        TopTabProtocol topTabProtocol2 = (TopTabProtocol) next;
        if (topTabProtocol2 == null || (strPn1 = topTabProtocol2.getTag()) == null) {
            Iterator<T> it3 = homeTabAbilityTs.QA().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                } else {
                    next2 = it3.next();
                    if (Intrinsics.LJI(((BottomTabProtocol) next2).getMob(), r9.LIZIZ)) {
                        break;
                    }
                }
            }
            BottomTabProtocol bottomTabProtocol = (BottomTabProtocol) next2;
            if (bottomTabProtocol != null) {
                strPn1 = bottomTabProtocol.getTag();
            } else {
                IBaseListFragmentPanel iBaseListFragmentPanel = r9.LIZLLL;
                strPn1 = homeTabAbilityTs.Pn1(iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getFragment() : null);
            }
        }
        tabSwitchMetricServiceLIZ.onRenderFirstFrame(strPn1);
    }

    public final void onResume() {
        super.onResume();
        Us(new 07Ek());
    }

    @Override // X.InterfaceC272305Ea
    public final void q3(int i, boolean z) {
        Us(new 1Zfu(i));
    }

    @Override // X.InterfaceC272505Ec
    public final void vo(Fragment fragment, Bundle bundle) {
        03cw r1;
        TabLifecycleAbility tabLifecycleAbility;
        String strLIZ;
        HomeTabAbility homeTabAbilityTs;
        IHomeTabSavedStateService.LIZ.getClass();
        IHomeTabSavedStateService iHomeTabSavedStateServiceLIZ = 05xt.LIZ();
        if (iHomeTabSavedStateServiceLIZ != null && (strLIZ = iHomeTabSavedStateServiceLIZ.LIZ()) != null && strLIZ.length() != 0 && (homeTabAbilityTs = Ts()) != null) {
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("fromStart", "MainFragment", bundle2);
            homeTabAbilityTs.i60(bundle2, strLIZ);
        }
        MainActivityScope mainActivityScopeLIZIZ = 06kp.LIZIZ(fragment);
        if (mainActivityScopeLIZIZ == null || (r1 = mainActivityScopeLIZIZ.LL) == null || (tabLifecycleAbility = (TabLifecycleAbility) C157604nN.LIZ(r1, TabLifecycleAbility.class, null)) == null) {
            return;
        }
        tabLifecycleAbility.cg0(fragment);
    }
}
