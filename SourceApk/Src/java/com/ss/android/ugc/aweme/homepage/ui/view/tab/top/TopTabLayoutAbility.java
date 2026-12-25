package com.ss.android.ugc.aweme.homepage.ui.view.tab.top;

import X.00fM;
import X.02LM;
import X.02y4;
import X.049q;
import X.04Ae;
import X.04Ox;
import X.04aQ;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tm;
import X.051O;
import X.054v;
import X.055O;
import X.055z;
import X.056I;
import X.056o;
import X.058d;
import X.05HJ;
import X.05LV;
import X.05M3;
import X.05MC;
import X.05MO;
import X.05PE;
import X.05Xi;
import X.05Y2;
import X.05ed;
import X.05wj;
import X.05wo;
import X.05wp;
import X.05xF;
import X.06BL;
import X.06Za;
import X.06gA;
import X.06kp;
import X.06mP;
import X.06mc;
import X.06xZ;
import X.075P;
import X.09uT;
import X.0B4L;
import X.0INP;
import X.0IVN;
import X.0IXu;
import X.0IXv;
import X.0c4Y;
import X.0c4a;
import X.0c4b;
import X.1DZd;
import X.1EyU;
import X.1a49;
import X.1a4I;
import X.1a4J;
import X.1bgE;
import X.C02zF;
import X.C02zH;
import X.C03D8;
import X.C03SI;
import X.C076403Sb;
import X.C08EL;
import X.C08EN;
import X.C08EO;
import X.C08EP;
import X.C08EQ;
import X.C08M8;
import X.C107903bk;
import X.C188703om;
import X.C334207hg;
import X.C738909Iz;
import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.activity.TopTabAbility;
import com.ss.android.ugc.aweme.experiment.TabAbnormalRecoveryConfig;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TopTabLayoutAbility implements TopTabAbility {
    public static final 05MO LLJJL = 05M3.LIZ("top", "Feed", (Boolean) null, "tab_abnormal_recovery");
    public static TopTabLayoutAbility LLJJLIIIJLLLLLLLZ;
    public final 05HJ LL;
    public final FrameLayout LLJJIJI;
    public 06xZ LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public HomeTabAbility LLJJJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(new C08EL());
    public final C08EN LLJJJJ = new C08EN(new C08EO(this));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C08EP());
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new C08EQ(this));

    public TopTabLayoutAbility(05HJ r3, FrameLayout frameLayout) {
        this.LL = r3;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIL = r3.getContext();
    }

    public static String LJ(View view) {
        View view2;
        Object tag;
        View view3;
        if (view == null) {
            return null;
        }
        boolean z = view.getParent() instanceof 0B4L;
        View parent = view;
        if (z) {
            parent = view.getParent();
        }
        if (!05LV.LIZIZ()) {
            Object tag2 = (!(parent instanceof View) || (view2 = parent) == null) ? null : view2.getTag();
            if (tag2 instanceof String) {
                return (String) tag2;
            }
            return null;
        }
        if (!(parent instanceof View) || (view3 = parent) == null) {
            tag = null;
        } else {
            int i = 075P.LJIJJLI;
            tag = view3.getTag(2131375816);
        }
        if (tag instanceof String) {
            return (String) tag;
        }
        return null;
    }

    public final Set<0IVN> Bt(Set<? extends 0IVN> set) {
        try {
            View viewLJIIJJI = LJIIJJI();
            if (viewLJIIJJI == null) {
                return C03D8.INSTANCE;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : set) {
                0IVN r2 = (0IVN) obj;
                0IXv.LIZ.getClass();
                TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig = (TabAbnormalRecoveryConfig) 0IXv.LIZLLL.getValue();
                Set set2 = tabAbnormalRecoveryConfig != null ? tabAbnormalRecoveryConfig.enableRecoveryTypes : null;
                if (set2 == null) {
                    set2 = C03D8.INSTANCE;
                }
                if (C03SI.LJJLIIIJJI(set2, 0IXv.LIZIZ).contains(r2.getValue())) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                0IVN r3 = (0IVN) it.next();
                try {
                    if (LJIIIZ(r3, viewLJIIJJI)) {
                        linkedHashSet.add(r3);
                    }
                } catch (Exception e) {
                    051O r0 = 05ed.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("recover ");
                    sbLIZ.append(r3);
                    sbLIZ.append(" error");
                    05ed.LIZ("TabAbnormalRecovery", 02y4.LIZIZ(sbLIZ), e);
                }
            }
            return linkedHashSet;
        } catch (Exception e2) {
            05ed.LIZ("TabAbnormalRecovery", "resolve recovery container error", e2);
            return C03D8.INSTANCE;
        }
    }

    public final void GN0(String str, 04aQ r7, 04aQ r8) {
        HomeTabAbility homeTabAbilityLIZ;
        05wj r0;
        List listZ7;
        02LM r1 = 04Ae.LIZIZ(this.LLJJIJIL);
        if (r1 == null) {
            return;
        }
        Object obj = null;
        if (04tm.LIZ()) {
            049q r12 = 04mY.LIZJ(04aU.LJI(r1, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r12 != null ? r12.getAbility(HomeTabAbility.class) : null;
            if (!(ability instanceof HomeTabAbility)) {
                ability = null;
            }
            homeTabAbilityLIZ = (HomeTabAbility) ability;
        } else {
            homeTabAbilityLIZ = 04nN.LIZ(04aU.LJI(r1, (String) null), HomeTabAbility.class, (String) null);
        }
        if (homeTabAbilityLIZ != null && (listZ7 = homeTabAbilityLIZ.Z7()) != null) {
            Iterator it = listZ7.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((TopTabProtocol) next).getTag(), str)) {
                    obj = next;
                    break;
                }
            }
            TopTabProtocol topTabProtocol = (TopTabProtocol) obj;
            if (topTabProtocol != null) {
                topTabProtocol.LJIILJJIL(r7, r8);
            }
        }
        if (r7 == null || (r0 = this.LL.LJIIJJI(str)) == null) {
            return;
        }
        05wo r02 = r0.LJI;
        if (r02 != null) {
            r02.LIZ = r7;
        }
        if (r8 == null || r02 == null) {
            return;
        }
        r02.LIZIZ = r8;
    }

    @06mP
    public final void Kf(055O r4) {
        055z r2;
        02LM r1 = 04Ae.LIZIZ(this.LL.getContext());
        if (r1 == null) {
            return;
        }
        055z r22 = Hox.LLJLIL.LIZ(r1).Va3("HOME");
        if (!(r22 instanceof 055z) || (r2 = r22) == null) {
            return;
        }
        06gA r12 = new 06gA(r4);
        ((List) this.LLJJJ.getValue()).add(r12);
        r2.LJJI(r12);
    }

    public final void LIZ(String str, boolean z) {
        02LM r1 = 04Ae.LIZIZ(this.LLJJIJIL);
        if (r1 == null) {
            return;
        }
        boolean z2 = C188703om.LJIILIIL <= 0 && C08M8.LJI;
        if (((Number) 1EyU.LIZ.getValue()).intValue() > 0) {
            1DZd.LIZ(r1, z2, str, z ? 04aQ.LIGHT : 04aQ.DARK);
            return;
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r1);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r1, immersionBarLJIIZILJ);
        if (Intrinsics.LJI(str, "Nearby")) {
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LJ(z ? 2131099676 : 2131099767);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
            return;
        }
        if (z) {
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LJ(2131099676);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
            return;
        }
        if (z2) {
            tuxImmersionBar.LJIIL();
        } else {
            tuxImmersionBar.LJIIIIZZ(2131099767);
        }
        tuxImmersionBar.LJ(2131099767);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
    }

    public final HomeTabAbility LIZIZ() {
        02LM r2;
        MainActivityScope mainActivityScopeLIZJ;
        if (this.LLJJJIL == null) {
            02LM r22 = 04Ae.LIZ(this.LLJJIJI.getContext());
            HomeTabAbility homeTabAbilityLIZ = null;
            if ((r22 instanceof 02LM) && (r2 = r22) != null && (mainActivityScopeLIZJ = 06kp.LIZJ(r2)) != null) {
                homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ);
            }
            this.LLJJJIL = homeTabAbilityLIZ;
        }
        return this.LLJJJIL;
    }

    public final List<Pair<View, Integer>> LJFF() {
        ArrayList arrayList = new ArrayList();
        int childCount = this.LLJJIJI.getChildCount();
        for (int i = 1; i < childCount; i++) {
            View childAt = this.LLJJIJI.getChildAt(i);
            if (childAt instanceof LinearLayout) {
                ViewGroup viewGroup = (ViewGroup) childAt;
                int childCount2 = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    View childAt2 = viewGroup.getChildAt(i2);
                    if (childAt2 instanceof TuxIconView) {
                        arrayList.add(new Pair(childAt2, 3));
                    } else if (childAt2 instanceof 0B4L) {
                        arrayList.add(new Pair(childAt2, 5));
                    }
                }
            } else {
                arrayList.add(new Pair(childAt, 3));
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIIZ(0IVN r5, View view) throws 09uT {
        int i = 1bgE.LIZ[r5.ordinal()];
        if (i == 1) {
            05MO r1 = LLJJL;
            C334207hg.LJ(view, 0, r1);
            C334207hg.LIZLLL(view, 1.0f, r1);
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            00fM.Id(view, 0.0f);
            return true;
        }
        02LM r0 = 04Ae.LIZIZ(this.LLJJIJIL);
        if (r0 == null || !Intrinsics.LJI(05xF.LIZ(r0).Sa3(), "HOME")) {
            return false;
        }
        05HJ r12 = this.LL;
        05wj r02 = r12.LJIILIIL(r12.getSelectedTabPosition());
        if (r02 == null || r02.LJI == null) {
            return false;
        }
        LJIIL(false);
        return true;
    }

    public final View LJIIJJI() {
        C08EN c08en = this.LLJJJJ;
        View rootView = this.LL.getRootView();
        View viewFindViewById = c08en.LIZIZ;
        if (viewFindViewById != null) {
            if (!viewFindViewById.isAttachedToWindow() && viewFindViewById.getWidth() > 0 && viewFindViewById.getHeight() > 0) {
                return viewFindViewById;
            }
        } else if (rootView != null && (viewFindViewById = rootView.findViewById(2131390342)) != null) {
            c08en.LIZIZ = viewFindViewById;
            if (!viewFindViewById.isAttachedToWindow()) {
            }
        }
        return null;
    }

    public final void LJIIL(boolean z) {
        02LM r2 = 04Ae.LIZIZ(this.LLJJIJIL);
        if (r2 == null) {
            return;
        }
        String strSa3 = 05xF.LIZ(r2).Sa3();
        if (Intrinsics.LJI(strSa3, "HOME")) {
            new 1a49(this, z).invoke(this.LL.LLJJIJI);
            HandlerHook.viewPost(this.LL, new 0c4Y(this));
        } else {
            06Za r0 = 056I.LIZIZ.LJJI(r2).pm0();
            if (r0 != null) {
                r0.LJJJJIZL(strSa3);
            }
        }
        05HJ r1 = this.LL;
        r1.LJIIIIZZ(r1.getSelectedTabPosition());
    }

    public final void LJIILLIIL(boolean z) {
        06Za r2;
        05HJ r22 = this.LL;
        r22.LJJIIJ(new 1a4I(this));
        r22.setSelectedTabIndicatorColor(r22.getContext().getResources().getColor(2131230748));
        05Y2 r0 = r22.LLJJIJIIJIL;
        r0.LIZ();
        r0.postInvalidateOnAnimation();
        06xZ r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIIJJI(false);
        }
        if (!z || (r2 = (06Za) this.LLJJJJLIIL.getValue()) == null) {
            return;
        }
        r2.LJJLIIIJ(04aQ.DARK, (String) null);
    }

    public final void LJIIZILJ(boolean z) {
        06Za r2;
        05HJ r22 = this.LL;
        r22.LJJIIJ(new 1a4J(this));
        r22.setSelectedTabIndicatorColor(r22.getContext().getResources().getColor(2131230754));
        05Y2 r3 = r22.LLJJIJIIJIL;
        Paint paint = ((05Xi) r3).LLJJJ;
        if (paint != null) {
            paint.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
        r3.postInvalidateOnAnimation();
        06xZ r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIIJJI(true);
        }
        if (!z || (r2 = (06Za) this.LLJJJJLIIL.getValue()) == null) {
            return;
        }
        r2.LJJLIIIJ(04aQ.LIGHT, (String) null);
    }

    public final boolean QI0() {
        ViewGroup viewGroup;
        boolean z = false;
        View childAt = this.LL.getChildAt(0);
        if (!(childAt instanceof ViewGroup) || (viewGroup = (ViewGroup) childAt) == null || viewGroup.getChildCount() == 0) {
            return false;
        }
        int childCount = viewGroup.getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount) {
                break;
            }
            View childAt2 = viewGroup.getChildAt(i);
            0INP.LIZ.getClass();
            if (!0INP.LJ(6, childAt2, true).isValid()) {
                z = true;
                break;
            }
            i++;
        }
        return !z;
    }

    public final void S42() {
        Object next;
        05wp r0;
        Iterator it = this.LL.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((05wj) next).LJ, "Shop")) {
                    break;
                }
            }
        }
        05wj r2 = (05wj) next;
        if (r2 == null || (r0 = r2.LIZLLL) == null) {
            return;
        }
        r0.performClick();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Set<X.0IVN> Vy() throws X.09uT {
        /*
            r7 = this;
            android.view.View r4 = r7.LJIIJJI()     // Catch: java.lang.Exception -> L8f
            if (r4 != 0) goto L9
            X.03D8 r0 = X.C03D8.INSTANCE     // Catch: java.lang.Exception -> L8f
            return r0
        L9:
            java.util.LinkedHashSet r2 = new java.util.LinkedHashSet     // Catch: java.lang.Exception -> L8f
            r2.<init>()     // Catch: java.lang.Exception -> L8f
            int r0 = r4.getVisibility()     // Catch: java.lang.Exception -> L8f
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L29
            X.05MC r0 = X.05MC.V_VISIBLITY     // Catch: java.lang.Exception -> L8f
            X.05MO r0 = X.C334207hg.LIZJ(r4, r0)     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L24
            boolean r0 = r0.LJI     // Catch: java.lang.Exception -> L8f
            if (r0 != r3) goto L24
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
            float r1 = r4.getAlpha()     // Catch: java.lang.Exception -> L8f
            r0 = 1008981770(0x3c23d70a, float:0.01)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 > 0) goto L43
            X.05MC r0 = X.05MC.V_ALPHA     // Catch: java.lang.Exception -> L8f
            X.05MO r0 = X.C334207hg.LIZJ(r4, r0)     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L45
            boolean r0 = r0.LJI     // Catch: java.lang.Exception -> L8f
            if (r0 != r3) goto L45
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
            X.0IVN r0 = X.0IVN.VISIBILITY     // Catch: java.lang.Exception -> L8f
            r2.add(r0)     // Catch: java.lang.Exception -> L8f
        L52:
            X.08EN r1 = r7.LLJJJJ     // Catch: java.lang.Exception -> L8f
            X.05HJ r0 = r7.LL     // Catch: java.lang.Exception -> L8f
            java.util.List r0 = r1.LIZ(r0)     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L66
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L8f
            r0 = r0 ^ 1
            if (r0 != r3) goto L66
            r0 = 1
            goto L67
        L66:
            r0 = 0
        L67:
            if (r0 == 0) goto L6e
            X.0IVN r0 = X.0IVN.COLOR     // Catch: java.lang.Exception -> L8f
            r2.add(r0)     // Catch: java.lang.Exception -> L8f
        L6e:
            X.08EN r0 = r7.LLJJJJ     // Catch: java.lang.Exception -> L8f
            r0.getClass()     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = "rl_tab_container"
            java.util.List r0 = X.0IXu.LIZ(r4, r0)     // Catch: java.lang.Exception -> L8f
            if (r0 == 0) goto L87
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Exception -> L8f
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L8f
            r0 = r0 ^ 1
            if (r0 != r3) goto L87
            r6 = 1
        L87:
            if (r6 == 0) goto L99
            X.0IVN r0 = X.0IVN.COORDINATE     // Catch: java.lang.Exception -> L8f
            r2.add(r0)     // Catch: java.lang.Exception -> L8f
            return r2
        L8f:
            r2 = move-exception
            java.lang.String r1 = "TabAbnormalRecovery"
            java.lang.String r0 = "checkRecoverableContainerErrors error"
            X.05ed.LIZ(r1, r0, r2)
            X.03D8 r2 = X.C03D8.INSTANCE
        L99:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.top.TopTabLayoutAbility.Vy():java.util.Set");
    }

    public final Pair Z73() {
        05HJ r4 = this.LL;
        int iLJIILL = r4.LJIILL("Following");
        Float fValueOf = Float.valueOf(0.0f);
        if (iLJIILL < 0 || iLJIILL >= r4.getTabCount()) {
            return new Pair(fValueOf, 0);
        }
        View viewLJIILJJIL = r4.LJIILJJIL(iLJIILL);
        if (viewLJIILJJIL == null) {
            return new Pair(fValueOf, 0);
        }
        return new Pair(Float.valueOf((Math.min(viewLJIILJJIL.getRight(), r4.getScrollX() + r4.getWidth()) - Math.max(viewLJIILJJIL.getLeft(), r4.getScrollX())) / viewLJIILJJIL.getWidth()), Integer.valueOf(viewLJIILJJIL.getWidth()));
    }

    public final void dm0(String str, boolean z, boolean z2) {
        LIZ(str, false);
        if (z) {
            00fM.LJJLJ(C107903bk.LIZ, new 0c4a(this, z2));
        } else {
            LJIILLIIL(z2);
        }
    }

    public final void e33(String str, boolean z, boolean z2) {
        LIZ(str, true);
        if (z) {
            00fM.LJJLJ(C107903bk.LIZ, new 0c4b(this, z2));
        } else {
            LJIIZILJ(z2);
        }
    }

    public final List<String> g53() {
        try {
            return this.LLJJJJ.LIZ(this.LL);
        } catch (Exception e) {
            05ed.LIZ("TabAbnormalRecovery", "checkTopTabColor error", e);
            return null;
        }
    }

    public final ITabTransformer j03() {
        return (ITabTransformer) this.LLJJJJJIL.getValue();
    }

    public final boolean oE1() {
        View viewLJIILJJIL;
        05HJ r4 = this.LL;
        int iLJIILL = r4.LJIILL("Shop");
        if (iLJIILL < 0 || iLJIILL >= r4.getTabCount() || (viewLJIILJJIL = r4.LJIILJJIL(iLJIILL)) == null) {
            return false;
        }
        return viewLJIILJJIL.getLeft() >= r4.getScrollX() && viewLJIILJJIL.getRight() <= r4.getScrollX() + r4.getWidth();
    }

    public final void uC1(String str) {
        05wj r2;
        if (str == null || str.length() == 0) {
            05HJ r1 = this.LL;
            r2 = r1.LJIILIIL(r1.getSelectedTabPosition());
        } else {
            r2 = this.LL.LJIIL(str);
        }
        if (r2 == null) {
            return;
        }
        05wo r0 = r2.LJI;
        if ((r0 != null ? r0.LIZ : null) == 04aQ.LIGHT) {
            LIZ(r2.LIZIZ(), true);
        } else {
            LIZ(r2.LIZIZ(), false);
        }
    }

    public final boolean uM1() {
        ArrayList arrayList;
        String key;
        View childAt;
        05MO r0;
        ViewGroup viewGroup;
        ArrayList arrayList2;
        List list;
        HomeTabAbility homeTabAbilityLIZIZ = LIZIZ();
        058d r4 = homeTabAbilityLIZIZ != null ? homeTabAbilityLIZIZ.lE() : null;
        List<Pair<View, Integer>> listLJFF = LJFF();
        List list2 = r4 != null ? r4.LIZJ : null;
        HomeTabAbility homeTabAbilityLIZIZ2 = LIZIZ();
        List list3 = list2;
        if (Intrinsics.LJI(homeTabAbilityLIZIZ2 != null ? homeTabAbilityLIZIZ2.JS1() : null, "Shop")) {
            if (list2 != null) {
                arrayList2 = new ArrayList();
                for (Object obj : list2) {
                    if (r4 != null && (list = r4.LIZ) != null && list.contains(obj)) {
                        arrayList2.add(obj);
                    }
                }
            } else {
                arrayList2 = new ArrayList();
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            arrayList3.add(056o.SHOP_CART.getTag());
            list3 = arrayList3;
        }
        int size = ((ArrayList) listLJFF).size();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) ListProtector.get(listLJFF, i2);
            04Ox r02 = 054v.LJIIIIZZ(LJ((View) pair.getFirst()));
            if (r02 == null || (key = r02.getKey()) == null) {
                key = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!c0.LJJIJIIJI(key, "story", false) && list3 != null && list3.contains(key)) {
                if (!(pair.getFirst() instanceof 0B4L) || ((ViewGroup) pair.getFirst()).getChildCount() == 0) {
                    childAt = (View) pair.getFirst();
                } else {
                    Object first = pair.getFirst();
                    childAt = (!(first instanceof 0B4L) || (viewGroup = (ViewGroup) first) == null) ? null : viewGroup.getChildAt(0);
                }
                0INP r11 = 0INP.LIZ;
                int iIntValue = ((Number) pair.getSecond()).intValue();
                r11.getClass();
                i++;
                if (!0INP.LJ(iIntValue, childAt, true).isValid()) {
                    if (Intrinsics.LJI(key, 04Ox.TOP_LIVE.getKey())) {
                        if (Intrinsics.LJI((childAt == null || (r0 = C334207hg.LIZJ(childAt, 05MC.V_VISIBLITY)) == null) ? null : r0.LIZIZ, ((05MO) C738909Iz.LJJJJI.getValue()).LIZIZ)) {
                        }
                    }
                    z = true;
                    break;
                }
                continue;
            }
        }
        if (list3 != null) {
            arrayList = new ArrayList();
            for (Object obj2 : list3) {
                if (!c0.LJJIJIIJI((String) obj2, "story", false)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = new ArrayList();
        }
        if (z) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkTopIconVisibleValid visibleError ");
            sbLIZ.append(z);
            sbLIZ.append("  checkCount ");
            sbLIZ.append(i);
            sbLIZ.append(" checkList ");
            sbLIZ.append(arrayList);
            06BL.LIZ("TopTabLayoutAbility", 02y4.LIZIZ(sbLIZ));
        } else if (i != arrayList.size()) {
            z = true;
            int i32 = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkTopIconVisibleValid visibleError ");
            sbLIZ2.append(z);
            sbLIZ2.append("  checkCount ");
            sbLIZ2.append(i);
            sbLIZ2.append(" checkList ");
            sbLIZ2.append(arrayList);
            06BL.LIZ("TopTabLayoutAbility", 02y4.LIZIZ(sbLIZ2));
        }
        return !z;
    }

    public final 05PE<View, List<Pair<View, Integer>>, List<Object>> x11() {
        View childAt;
        ViewGroup viewGroup;
        05wp r5;
        ArrayList arrayList = new ArrayList();
        View childAt2 = this.LL.getChildAt(0);
        ViewGroup viewGroup2 = childAt2 instanceof ViewGroup ? (ViewGroup) childAt2 : null;
        if (viewGroup2 == null || viewGroup2.getChildCount() == 0) {
            arrayList.add(0INP.LIZ.LIZIZ(0, (View) null, "TOP_TAB_parent", true));
            return new 05PE<>(viewGroup2, (Object) null, arrayList);
        }
        int childCount = viewGroup2.getChildCount();
        for (int i = 0; i < childCount; i++) {
            05wp childAt3 = viewGroup2.getChildAt(i);
            if ((childAt3 instanceof 05wp) && (r5 = childAt3) != null) {
                0INP r2 = 0INP.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TOP_TAB_");
                05wj tab = r5.getTab();
                sbLIZ.append(tab != null ? tab.LIZIZ() : null);
                arrayList.add(r2.LIZIZ(6, r5, 02y4.LIZIZ(sbLIZ), true));
            }
        }
        List<Pair<View, Integer>> listLJFF = LJFF();
        int size = ((ArrayList) listLJFF).size();
        for (int i2 = 0; i2 < size; i2++) {
            Pair pair = (Pair) ListProtector.get(listLJFF, i2);
            04Ox r0 = 054v.LJIIIIZZ(LJ((View) pair.getFirst()));
            Object key = r0 != null ? r0.getKey() : null;
            if (!(pair.getFirst() instanceof 0B4L) || ((ViewGroup) pair.getFirst()).getChildCount() == 0) {
                childAt = (View) pair.getFirst();
            } else {
                Object first = pair.getFirst();
                childAt = (!(first instanceof 0B4L) || (viewGroup = (ViewGroup) first) == null) ? null : viewGroup.getChildAt(0);
            }
            0INP r11 = 0INP.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TOP_ICON_");
            if (key == null) {
                key = Integer.valueOf(i2);
            }
            sbLIZ2.append(key);
            arrayList.add(r11.LIZIZ(((Number) pair.getSecond()).intValue(), childAt, 02y4.LIZIZ(sbLIZ2), true));
        }
        return new 05PE<>(viewGroup2, listLJFF, arrayList);
    }

    public final void x23() {
        LJIIL(true);
    }

    public final List<String> xj2() {
        try {
            C08EN c08en = this.LLJJJJ;
            View rootView = this.LL.getRootView();
            View viewFindViewById = c08en.LIZIZ;
            if (viewFindViewById == null) {
                if (rootView == null || (viewFindViewById = rootView.findViewById(2131390342)) == null) {
                    viewFindViewById = null;
                } else {
                    c08en.LIZIZ = viewFindViewById;
                }
            }
            FrameLayout frameLayout = this.LLJJIJI;
            ArrayList arrayList = new ArrayList();
            List listLIZ = viewFindViewById != null ? 0IXu.LIZ(viewFindViewById, "rl_tab_container") : null;
            List listLIZ2 = frameLayout != null ? 0IXu.LIZ(frameLayout, "top_icon_container") : null;
            if (listLIZ != null) {
                arrayList.addAll(listLIZ);
            }
            if (listLIZ2 != null) {
                arrayList.addAll(listLIZ2);
            }
            return arrayList;
        } catch (Exception e) {
            05ed.LIZ("TabAbnormalRecovery", "checkTopTabCoordinate error", e);
            return null;
        }
    }
}
