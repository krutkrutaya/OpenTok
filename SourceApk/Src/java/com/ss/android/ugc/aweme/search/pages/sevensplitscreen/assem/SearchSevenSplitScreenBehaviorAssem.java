package com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem;

import X.00Dg;
import X.00Dj;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0A3i;
import X.0GTx;
import X.0RcH;
import X.1BTC;
import X.1Bc3;
import X.C060E;
import X.C111906Iz;
import X.C1W9S;
import android.animation.Animator;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSplitSheetBehaviorAbility;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ui.SearchSevenSplitScreenBehavior;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class SearchSevenSplitScreenBehaviorAssem extends UIContentAssem implements ISearchSplitSheetBehaviorAbility, 03fA {
    public SearchSevenSplitScreenBehavior<?> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Animator LLJJJJLIIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 581));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 580));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 131));
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, 1BTC.class, "SearchSevenScreenHierarchyData"));
    public int LLJJL = -1;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 579));
    public final 02zH LLJL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(195));

    public final Integer N0() {
        SearchSevenSplitScreenBehavior<?> searchSevenSplitScreenBehavior = this.LLJJJIL;
        if (searchSevenSplitScreenBehavior != null) {
            return Integer.valueOf(searchSevenSplitScreenBehavior.LJIILJJIL);
        }
        return null;
    }

    public final int Ts() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final RadiusLayout Us() {
        return (RadiusLayout) this.LLJJIJIL.getValue();
    }

    public final void X3() {
        SearchSevenSplitScreenBehavior<?> searchSevenSplitScreenBehavior = this.LLJJJIL;
        if (searchSevenSplitScreenBehavior != null) {
            searchSevenSplitScreenBehavior.LJJIJ = true;
        }
    }

    public final void Xs() {
        int iLIZJ;
        RadiusLayout radiusLayoutUs;
        1BTC r0;
        if (getContext() == null) {
            return;
        }
        int iTs = Ts() - ((Number) this.LLJL.getValue()).intValue();
        int iLJIIIIZZ = C060E.LJIIIIZZ(getContext());
        if (iLJIIIIZZ >= iTs) {
            iTs = iLJIIIIZZ;
        }
        int i = (int) (iTs * 0.68f);
        int iTs2 = Ts() - i;
        if (0RcH.LIZ() && (r0 = (1BTC) this.LLJJJ.getValue()) != null && r0.LL) {
            iLIZJ = (int) C060E.LIZJ(1.0f, getContext());
            if (iLIZJ < 1) {
                iLIZJ = 1;
            }
        } else {
            iLIZJ = 0;
        }
        final int i2 = iTs2 - iLIZJ;
        View view = (View) this.LLJJIJIIJIL.getValue();
        if (view != null) {
            0A3i.LJIIIIZZ(i2, view);
        }
        1BTC r02 = (1BTC) this.LLJJJ.getValue();
        if (r02 != null && r02.LL && (radiusLayoutUs = Us()) != null) {
            0A3i.LJIIIIZZ(i, radiusLayoutUs);
            0GTx.LJII(iTs2, radiusLayoutUs);
        }
        SearchSevenSplitScreenBehavior<?> searchSevenSplitScreenBehavior = this.LLJJJIL;
        if (searchSevenSplitScreenBehavior != null) {
            searchSevenSplitScreenBehavior.LJJIJIIJI = false;
            searchSevenSplitScreenBehavior.LJJIIJZLJL = Ts();
            searchSevenSplitScreenBehavior.LJJIZ = i2;
            searchSevenSplitScreenBehavior.LJJIIZI = i2;
            searchSevenSplitScreenBehavior.LJJIIZ = 0;
            searchSevenSplitScreenBehavior.LJIIJ = true;
            searchSevenSplitScreenBehavior.LJIILIIL = false;
            searchSevenSplitScreenBehavior.LJJIJ = false;
            searchSevenSplitScreenBehavior.LJJJ = new AwS563S0100000_42_I1(this, 50);
            searchSevenSplitScreenBehavior.setState(5);
            searchSevenSplitScreenBehavior.LJJIJIIJIL = true;
        }
        SearchSevenSplitScreenBehavior<?> searchSevenSplitScreenBehavior2 = this.LLJJJIL;
        if (searchSevenSplitScreenBehavior2 != null) {
            searchSevenSplitScreenBehavior2.LIZ(new C1W9S() { // from class: X.1WIY
                @Override // X.C1W9S
                public final void LIZ(View view2, float f) {
                    ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ;
                    int iTs3 = this.LIZ.Ts() - i2;
                    if (iTs3 < 0) {
                        iTs3 = 0;
                    }
                    float f2 = iTs3;
                    float fLJ = 03K8.LJ(this.LIZ.Ts() - view2.getTop(), 0.0f, f2);
                    Fragment fragmentLJI = 04tK.LJI(this.LIZ);
                    if (fragmentLJI == null || (iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null)) == null) {
                        return;
                    }
                    iSearchSevenSplitScreenRootFragmentAbilityLIZ.t42(f, fLJ, f2);
                }

                /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
                /* JADX WARN: Removed duplicated region for block: B:32:0x0062  */
                @Override // X.C1W9S
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZIZ(int r7) {
                    /*
                        r6 = this;
                        r5 = 5
                        r0 = 0
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                        r4 = 1
                        r3 = 0
                        if (r7 == r4) goto L70
                        r0 = 4
                        if (r7 == r0) goto L75
                        if (r7 == r5) goto L6b
                        r0 = 6
                        if (r7 == r0) goto L75
                    L12:
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem r1 = r6.LIZ
                        boolean r0 = r1.LLJJJJJIL
                        if (r0 != 0) goto L2f
                        androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
                        if (r0 == 0) goto L2f
                        X.03cw r1 = X.04aU.LJFF(r0, r3)
                        java.lang.Class<com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility> r0 = com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility.class
                        X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility r0 = (com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility) r0
                        if (r0 == 0) goto L2f
                        r0.g72(r7)
                    L2f:
                        if (r7 == r4) goto L62
                        r0 = 3
                        if (r7 == r0) goto L5d
                        if (r7 != r5) goto L57
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem r1 = r6.LIZ
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ui.SearchSevenSplitScreenBehavior<?> r0 = r1.LLJJJIL
                        if (r0 == 0) goto L57
                        boolean r0 = r0.LJJIJ
                        if (r0 != r4) goto L57
                        androidx.fragment.app.Fragment r0 = X.04tK.LJI(r1)
                        if (r0 == 0) goto L57
                        X.03cw r1 = X.04aU.LJFF(r0, r3)
                        java.lang.Class<com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility> r0 = com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility.class
                        X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility r0 = (com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility) r0
                        if (r0 == 0) goto L57
                        r0.K1()
                    L57:
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem r0 = r6.LIZ
                        r0.getClass()
                        return
                    L5d:
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem r0 = r6.LIZ
                        r0.LLJJJJJIL = r4
                        goto L57
                    L62:
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem r1 = r6.LIZ
                        boolean r0 = r1.LLJJJJ
                        if (r0 != 0) goto L57
                        r1.LLJJJJ = r4
                        goto L57
                    L6b:
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r4)
                        goto L75
                    L70:
                        r0 = 2
                        java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    L75:
                        if (r1 == 0) goto L12
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem r0 = r6.LIZ
                        int r2 = r1.intValue()
                        androidx.fragment.app.Fragment r0 = X.04tK.LJI(r0)
                        if (r0 == 0) goto L12
                        X.03cw r1 = X.04aU.LJFF(r0, r3)
                        java.lang.Class<com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility> r0 = com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility.class
                        X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
                        com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility r0 = (com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility) r0
                        if (r0 == 0) goto L12
                        r0.Vo(r2)
                        goto L12
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1WIY.LIZIZ(int):void");
                }
            });
        }
    }

    public final boolean Ys() {
        1BTC r0 = (1BTC) this.LLJJJ.getValue();
        if (r0 != null && r0.LL) {
            return true;
        }
        1BTC r02 = (1BTC) this.LLJJJ.getValue();
        return r02 != null && r02.LLJJIJI;
    }

    public final void fl(int i) {
        SearchSevenSplitScreenBehavior<?> searchSevenSplitScreenBehavior = this.LLJJJIL;
        if (searchSevenSplitScreenBehavior != null) {
            searchSevenSplitScreenBehavior.setState(i);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        Animator animator;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Animator animator2 = this.LLJJJJLIIL;
        if (animator2 == null || !animator2.isRunning() || (animator = this.LLJJJJLIIL) == null) {
            return;
        }
        animator.cancel();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ;
        super/*X.03e4*/.onParentViewCreated();
        View view = (View) this.LLJJIJI.getValue();
        if (view != null) {
            00Dj layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof 00Dj)) {
                "The view is not a child of CoordinatorLayout".toString();
                throw new IllegalArgumentException("The view is not a child of CoordinatorLayout");
            }
            00Dg r1 = layoutParams.LIZ;
            if (!(r1 instanceof SearchSevenSplitScreenBehavior)) {
                "The view is not associated with ViewPagerBottomSheetBehavior".toString();
                throw new IllegalArgumentException("The view is not associated with ViewPagerBottomSheetBehavior");
            }
            SearchSevenSplitScreenBehavior<?> searchSevenSplitScreenBehavior = (SearchSevenSplitScreenBehavior) r1;
            this.LLJJJIL = searchSevenSplitScreenBehavior;
            searchSevenSplitScreenBehavior.LJJIL = 0.08f;
        }
        View containerView = getContainerView();
        if (getContext() != null) {
            SearchSevenSplitScreenBehavior<?> searchSevenSplitScreenBehavior2 = this.LLJJJIL;
            if (searchSevenSplitScreenBehavior2 != null) {
                searchSevenSplitScreenBehavior2.setPeekHeight((int) (Ts() * 0.1f));
            }
            ViewTreeObserver viewTreeObserver = containerView.getViewTreeObserver();
            if (viewTreeObserver != null) {
                1Bc3 r12 = new 1Bc3(this, containerView);
                viewTreeObserver.addOnGlobalLayoutListener(r12);
                C111906Iz.LIZ(viewTreeObserver, r12, ViewTreeObserver.OnGlobalLayoutListener.class);
            } else {
                Xs();
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI == null || (iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null)) == null) {
                    return;
                }
                iSearchSevenSplitScreenRootFragmentAbilityLIZ.g0();
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -643621361) {
            return null;
        }
        return this;
    }
}
