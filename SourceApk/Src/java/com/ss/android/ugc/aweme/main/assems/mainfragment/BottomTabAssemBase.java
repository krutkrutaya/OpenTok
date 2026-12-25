package com.ss.android.ugc.aweme.main.assems.mainfragment;

import X.00fM;
import X.02LM;
import X.02y4;
import X.03D8;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03e4;
import X.03fA;
import X.03nh;
import X.05ed;
import X.05xF;
import X.06Za;
import X.06kp;
import X.06mc;
import X.06pJ;
import X.07hg;
import X.1ZBe;
import X.1ZBh;
import X.1bgF;
import X.C04P6;
import X.C051O;
import X.C05M3;
import X.C05MO;
import X.C0IVN;
import X.C152504mY;
import X.C157604nN;
import X.C194504tK;
import X.C197304tm;
import X.C422309uT;
import X.C87130IXv;
import X.InterfaceC124304i0;
import X.InterfaceC292605Lv;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.base.activity.BottomTabAbility;
import com.ss.android.ugc.aweme.experiment.TabAbnormalRecoveryConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.tabicon.ITabIconService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BottomTabAssemBase extends 03e4 implements BottomTabAbility, InterfaceC292605Lv, 03fA, InterfaceC124304i0 {
    public static final C05MO LLJJIJIIJIL = C05M3.LIZ("bottom", "Feed", null, "tab_abnormal_recovery");
    public final BottomTabAssemBase LL = this;
    public ViewGroup LLJJIJI;

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final Set<C0IVN> Bt(Set<? extends C0IVN> set) {
        try {
            View viewYs = Ys();
            if (viewYs == null) {
                return 03D8.INSTANCE;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                C0IVN c0ivn = (C0IVN) obj;
                C87130IXv.LIZ.getClass();
                TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig = (TabAbnormalRecoveryConfig) C87130IXv.LIZLLL.getValue();
                Set<String> set2 = tabAbnormalRecoveryConfig != null ? tabAbnormalRecoveryConfig.enableRecoveryTypes : null;
                if (set2 == null) {
                    set2 = 03D8.INSTANCE;
                }
                if (03SI.LJJLIIIJJI(set2, C87130IXv.LIZIZ).contains(c0ivn.getValue())) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C0IVN c0ivn2 = (C0IVN) it2.next();
                try {
                    if (Xs(c0ivn2, viewYs)) {
                        linkedHashSet.add(c0ivn2);
                    }
                } catch (Exception e) {
                    C051O c051o = 05ed.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("recover ");
                    sbLIZ.append(c0ivn2);
                    sbLIZ.append(" error");
                    05ed.LIZ("TabAbnormalRecovery", 02y4.LIZIZ(sbLIZ), e);
                }
            }
            return linkedHashSet;
        } catch (Exception e2) {
            05ed.LIZ("TabAbnormalRecovery", "resolve recovery surface error", e2);
            return 03D8.INSTANCE;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void Dw0() {
        06Za r0 = Us();
        if (r0 != null) {
            r0.LJJJJJL();
        }
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void F4(String str) {
        06Za r1 = Us();
        if (r1 != null) {
            r1.LJJIIJ("SHOP_MALL");
        }
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final List<String> GV0() {
        try {
            06Za r1 = Us();
            if (r1 != null) {
                return r1.LJIILL(Ts());
            }
            return null;
        } catch (Exception e) {
            05ed.LIZ("TabAbnormalRecovery", "checkBottomTabColor error", e);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void I0(String str) {
        06Za r1 = Us();
        if (r1 != null) {
            r1.LJJL("SHOP_MALL");
        }
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void J8(int i, String str) {
        06Za r1 = Us();
        if (r1 != null) {
            r1.LJIIJJI(i, "SHOP_MALL");
        }
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final 06pJ L42() {
        06Za r0 = Us();
        Object objLJIJI = r0 != null ? r0.LJIJI() : null;
        if (objLJIJI instanceof 06pJ) {
            return (06pJ) objLJIJI;
        }
        return null;
    }

    @Override // X.InterfaceC124304i0
    public final void Ma(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).unbindAbility(this.LL, BottomTabAbility.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040 A[EDGE_INSN: B:20:0x0040->B:21:0x0041 BREAK  A[LOOP:0: B:45:0x009b->B:48:0x00b0]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0080  */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0IXm] */
    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C87040IXm NA() {
        /*
            r9 = this;
            X.02LM r0 = X.C194504tK.LIZ(r9)
            r8 = 0
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.scope.MainActivityScope r0 = X.06kp.LIZJ(r0)
            if (r0 == 0) goto L19
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = X.06mc.LIZ(r0)
            if (r0 == 0) goto L19
            java.util.List r7 = r0.QA()
            if (r7 != 0) goto L1b
        L19:
            X.03FD r7 = X.03FD.INSTANCE
        L1b:
            android.view.ViewGroup r6 = r9.Ts()
            r5 = 0
            if (r6 == 0) goto L40
            X.02LM r0 = X.C194504tK.LIZ(r9)
            if (r0 == 0) goto L80
            android.view.View r2 = X.07B1.LIZ(r0)
            if (r2 == 0) goto L80
            if (r2 == r6) goto L80
            X.0INP r1 = X.C0INP.LIZ
            r0 = 1
            r1.getClass()
            X.0IN3 r0 = X.C0INP.LJ(r5, r2, r0)
            boolean r0 = r0.isValid()
            if (r0 != 0) goto L80
        L40:
            r3 = 0
        L41:
            boolean r0 = r7 instanceof java.util.Collection
            if (r0 == 0) goto L5f
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5f
            r2 = 0
        L4f:
            android.view.ViewGroup r0 = r9.Ts()
            if (r0 == 0) goto L59
            int r5 = r0.getChildCount()
        L59:
            X.0IXm r0 = new X.0IXm
            r0.<init>(r3, r2, r5)
            return r0
        L5f:
            java.util.Iterator r1 = r7.iterator()
            r2 = 0
        L64:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r0 = r1.next()
            com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol r0 = (com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol) r0
            boolean r0 = r0.LJI()
            r0 = r0 ^ 1
            if (r0 == 0) goto L64
            int r2 = r2 + 1
            if (r2 >= 0) goto L64
            X.0304.LJIJ()
            throw r8
        L80:
            X.0INP r0 = X.C0INP.LIZ
            r4 = 1
            r0.getClass()
            X.0IN3 r0 = X.C0INP.LJ(r5, r6, r4)
            boolean r0 = r0.isValid()
            if (r0 == 0) goto L40
            int r0 = r6.getChildCount()
            if (r0 == 0) goto L40
            int r3 = r6.getChildCount()
            r2 = 0
        L9b:
            if (r2 >= r3) goto Lb3
            X.0INP r1 = X.C0INP.LIZ
            android.view.View r0 = r6.getChildAt(r2)
            r1.getClass()
            X.0IN3 r0 = X.C0INP.LJ(r5, r0, r4)
            boolean r0 = r0.isValid()
            if (r0 == 0) goto L40
            int r2 = r2 + 1
            goto L9b
        Lb3:
            r3 = 1
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.BottomTabAssemBase.NA():X.0IXm");
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void QM0() {
        06Za r0 = Us();
        if (r0 != null) {
            r0.LJJJJJ();
        }
    }

    public final ViewGroup Ts() {
        if (this.LLJJIJI == null) {
            02LM r1 = C194504tK.LIZ(this);
            KeyEvent.Callback callbackFindViewById = r1 != null ? r1.findViewById(2131381734) : null;
            this.LLJJIJI = callbackFindViewById instanceof ViewGroup ? (ViewGroup) callbackFindViewById : null;
        }
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void U2(String str) {
        06Za r2 = Us();
        if (r2 != null) {
            r2.LJIIJJI(0, "SHOP_MALL");
        }
    }

    public final 06Za Us() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        02LM r2 = C194504tK.LIZ(this);
        if (r2 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r2)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return null;
        }
        return homeTabAbilityLIZ.zC2(r2);
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void Us2(1ZBh r2) {
        06Za r0 = Us();
        if (r0 != null) {
            r0.LJJLIIIIJ(r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set<X.C0IVN> Vy() {
        /*
            r7 = this;
            android.view.View r3 = r7.Ys()     // Catch: java.lang.Exception -> L85
            if (r3 != 0) goto L9
            X.03D8 r0 = X.03D8.INSTANCE     // Catch: java.lang.Exception -> L85
            return r0
        L9:
            java.util.LinkedHashSet r1 = new java.util.LinkedHashSet     // Catch: java.lang.Exception -> L85
            r1.<init>()     // Catch: java.lang.Exception -> L85
            int r0 = r3.getVisibility()     // Catch: java.lang.Exception -> L85
            r6 = 0
            r2 = 1
            if (r0 == 0) goto L29
            X.05MC r0 = X.C05MC.V_VISIBLITY     // Catch: java.lang.Exception -> L85
            X.05MO r0 = X.07hg.LIZJ(r3, r0)     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L24
            boolean r0 = r0.LJI     // Catch: java.lang.Exception -> L85
            if (r0 != r2) goto L24
            r0 = 1
            goto L25
        L24:
            r0 = 0
        L25:
            if (r0 != 0) goto L29
            r5 = 1
            goto L2a
        L29:
            r5 = 0
        L2a:
            float r4 = r3.getAlpha()     // Catch: java.lang.Exception -> L85
            r0 = 1008981770(0x3c23d70a, float:0.01)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 > 0) goto L43
            X.05MC r0 = X.C05MC.V_ALPHA     // Catch: java.lang.Exception -> L85
            X.05MO r0 = X.07hg.LIZJ(r3, r0)     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L45
            boolean r0 = r0.LJI     // Catch: java.lang.Exception -> L85
            if (r0 != r2) goto L45
            r0 = 1
            goto L46
        L43:
            r0 = 0
            goto L49
        L45:
            r0 = 0
        L46:
            if (r0 != 0) goto L43
            r0 = 1
        L49:
            if (r5 != 0) goto L4d
            if (r0 == 0) goto L52
        L4d:
            X.0IVN r0 = X.C0IVN.VISIBILITY     // Catch: java.lang.Exception -> L85
            r1.add(r0)     // Catch: java.lang.Exception -> L85
        L52:
            java.util.List r0 = r7.GV0()     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L62
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L85
            r0 = r0 ^ 1
            if (r0 != r2) goto L62
            r0 = 1
            goto L63
        L62:
            r0 = 0
        L63:
            if (r0 == 0) goto L6a
            X.0IVN r0 = X.C0IVN.COLOR     // Catch: java.lang.Exception -> L85
            r1.add(r0)     // Catch: java.lang.Exception -> L85
        L6a:
            java.lang.String r0 = "bottom_tab_surface"
            java.util.List r0 = X.C87120IXu.LIZ(r3, r0)     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L7d
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> L85
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L85
            r0 = r0 ^ 1
            if (r0 != r2) goto L7d
            r6 = 1
        L7d:
            if (r6 == 0) goto L8f
            X.0IVN r0 = X.C0IVN.COORDINATE     // Catch: java.lang.Exception -> L85
            r1.add(r0)     // Catch: java.lang.Exception -> L85
            return r1
        L85:
            r2 = move-exception
            java.lang.String r1 = "TabAbnormalRecovery"
            java.lang.String r0 = "checkRecoverableContainerErrors error"
            X.05ed.LIZ(r1, r0, r2)
            X.03D8 r1 = X.03D8.INSTANCE
        L8f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.BottomTabAssemBase.Vy():java.util.Set");
    }

    public final boolean Xs(C0IVN c0ivn, View view) {
        String strSa3;
        int i = 1bgF.LIZ[c0ivn.ordinal()];
        if (i == 1) {
            C05MO c05mo = LLJJIJIIJIL;
            07hg.LJ(view, 0, c05mo);
            07hg.LIZLLL(view, 1.0f, c05mo);
            return true;
        }
        if (i == 2) {
            02LM r0 = C194504tK.LIZ(this);
            if (r0 == null || (strSa3 = 05xF.LIZ(r0).Sa3()) == null) {
                return false;
            }
            06Za r02 = Us();
            if (r02 != null) {
                r02.LJJJJIZL(strSa3);
                return true;
            }
        } else {
            if (i != 3) {
                throw new C422309uT();
            }
            00fM.md(view, 0.0f);
            00fM.Id(view, 0.0f);
        }
        return true;
    }

    public final View Ys() {
        ViewGroup viewGroupTs;
        if (!03nh.LIZIZ.LJ().LJIJJ().M6() && (viewGroupTs = Ts()) != null && viewGroupTs.isAttachedToWindow() && viewGroupTs.getWidth() > 0 && viewGroupTs.getHeight() > 0) {
            return viewGroupTs;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<android.view.View, java.util.List<java.lang.Object>> Z02() {
        /*
            r10 = this;
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            android.view.ViewGroup r5 = r10.Ts()
            X.02LM r0 = X.C194504tK.LIZ(r10)
            r9 = 0
            if (r0 == 0) goto L69
            android.view.View r2 = X.07B1.LIZ(r0)
        L14:
            r8 = 0
            r7 = 1
            if (r2 == 0) goto L25
            if (r2 == r5) goto L27
            X.0INP r1 = X.C0INP.LIZ
            java.lang.String r0 = "BOTTOM_TAB_tablet_host"
            com.ss.android.ugc.aweme.feed.infra.riskapi.api.PFVisibleInfo r0 = r1.LIZIZ(r8, r2, r0, r7)
            r6.add(r0)
        L25:
            if (r5 == 0) goto L71
        L27:
            int r0 = r5.getChildCount()
            if (r0 == 0) goto L71
            int r4 = r5.getChildCount()
        L31:
            if (r8 >= r4) goto L6b
            android.view.View r3 = r5.getChildAt(r8)
            boolean r0 = r3 instanceof X.060b
            if (r0 == 0) goto L67
            X.060b r3 = (X.060b) r3
        L3d:
            X.0INP r2 = X.C0INP.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BOTTOM_TAB_"
            r1.append(r0)
            if (r3 == 0) goto L54
            X.068W r0 = r3.getIconData()
            if (r0 == 0) goto L54
            java.lang.String r0 = r0.LIZIZ
            if (r0 != 0) goto L56
        L54:
            java.lang.String r0 = ""
        L56:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            com.ss.android.ugc.aweme.feed.infra.riskapi.api.PFVisibleInfo r0 = r2.LIZIZ(r7, r3, r0, r7)
            r6.add(r0)
            int r8 = r8 + 1
            goto L31
        L67:
            r3 = r9
            goto L3d
        L69:
            r2 = r9
            goto L14
        L6b:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r6)
            return r0
        L71:
            X.0INP r1 = X.C0INP.LIZ
            java.lang.String r0 = "BOTTOM_TAB_parent"
            com.ss.android.ugc.aweme.feed.infra.riskapi.api.PFVisibleInfo r0 = r1.LIZIZ(r8, r9, r0, r7)
            r6.add(r0)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r5, r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.BottomTabAssemBase.Z02():kotlin.Pair");
    }

    @Override // X.InterfaceC292605Lv
    public final void fe(String str) {
        06Za r0 = Us();
        if (r0 != null) {
            r0.LJJJJLI(str);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC124304i0
    public final void kx(03cw r4) {
        C152504mY.LIZIZ(r4, new Class[]{MainActivityScope.class}).bindAbility(this.LL, BottomTabAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void nU2(1ZBe r2) {
        06Za r0 = Us();
        if (r0 != null) {
            r0.LJJJJZ(r2);
        }
    }

    public final void onCreate() {
        super.onCreate();
        ITabIconService iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
        if (iTabIconService != null) {
            iTabIconService.LJFF(this, C04P6.BOTTOM);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        ITabIconService iTabIconService = (ITabIconService) PluggableExtentionKt.pluggableSpi$default(ITabIconService.class, false, false, false, 14, (Object) null);
        if (iTabIconService != null) {
            iTabIconService.LIZLLL(this, C04P6.BOTTOM);
        }
    }

    public final void onParentSet() {
        if (C197304tm.LIZ()) {
            return;
        }
        C157604nN.LIZLLL(this);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 154805478) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    public final void sV2(Drawable drawable, 1ZBh r3, FrameLayout.LayoutParams layoutParams, ImageView.ScaleType scaleType) {
        06Za r0 = Us();
        if (r0 != null) {
            r0.LJJJLL(drawable, r3, layoutParams, scaleType);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    @Override // com.ss.android.ugc.aweme.base.activity.BottomTabAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.String> yH() {
        /*
            r6 = this;
            r5 = 0
            android.view.ViewGroup r4 = r6.Ts()     // Catch: java.lang.Exception -> L42
            X.02LM r0 = X.C194504tK.LIZ(r6)     // Catch: java.lang.Exception -> L42
            if (r0 == 0) goto L15
            android.view.View r3 = X.07B1.LIZ(r0)     // Catch: java.lang.Exception -> L42
        Lf:
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Exception -> L42
            r2.<init>()     // Catch: java.lang.Exception -> L42
            goto L17
        L15:
            r3 = r5
            goto Lf
        L17:
            if (r4 == 0) goto L20
            java.lang.String r0 = "main_bottom_tab_view"
            java.util.List r1 = X.C87120IXu.LIZ(r4, r0)     // Catch: java.lang.Exception -> L42
            goto L21
        L20:
            r1 = r5
        L21:
            if (r3 == 0) goto L36
            if (r3 == r4) goto L2c
            r0 = 1
        L26:
            if (r0 != 0) goto L29
            r3 = r5
        L29:
            if (r3 == 0) goto L36
            goto L2e
        L2c:
            r0 = 0
            goto L26
        L2e:
            java.lang.String r0 = "tablet_bottom_host"
            java.util.List r0 = X.C87120IXu.LIZ(r3, r0)     // Catch: java.lang.Exception -> L42
            goto L37
        L36:
            r0 = r5
        L37:
            if (r1 == 0) goto L3c
            r2.addAll(r1)     // Catch: java.lang.Exception -> L42
        L3c:
            if (r0 == 0) goto L41
            r2.addAll(r0)     // Catch: java.lang.Exception -> L42
        L41:
            return r2
        L42:
            r2 = move-exception
            java.lang.String r1 = "TabAbnormalRecovery"
            java.lang.String r0 = "checkBottomTabCoordinate error"
            X.05ed.LIZ(r1, r0, r2)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.main.assems.mainfragment.BottomTabAssemBase.yH():java.util.List");
    }
}
