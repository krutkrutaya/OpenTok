package X;

import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ORK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ORK {
    public final 02LM LIZ;
    public final ScrollSwitchStateManager LIZIZ;
    public final C1ORL LIZJ;
    public final Function0<Unit> LIZLLL;
    public final int LJFF;
    public final float LJ = 04BV.LIZIZ(250);
    public final 02zH LJI = 05Cx.LIZ(new AwS528S0100000_38_I1(this, 23));
    public final 02zH LJII = 05Cx.LIZ(new AwS528S0100000_38_I1(this, 22));
    public final 02zH LJIIIIZZ = 05Cx.LIZ(new AwS528S0100000_38_I1(this, 24));
    public final C1ORM LJIIIZ = new 00KS() { // from class: X.1ORM
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final void onPageScrollStateChanged(int i) throws 09uT {
            C1ORK c1ork = this.LL;
            String str = c1ork.LIZJ.LJFF;
            if (str == null || Intrinsics.LJI(((TabChangeManager) c1ork.LJIIIIZZ.getValue()).Sa3(), str)) {
                int i2 = 1EkH.LIZ[this.LL.LIZJ.LIZLLL.ordinal()];
                if (i2 == 1) {
                    if (i == 0) {
                        C1ORK c1ork2 = this.LL;
                        if (c1ork2.LIZIZ.Va3(c1ork2.LIZJ.LIZ)) {
                            return;
                        }
                        this.LL.LIZJ(8);
                        Function0<Unit> function0 = this.LL.LIZLLL;
                        if (function0 != null) {
                            function0.invoke();
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i2 != 2) {
                    throw new 09uT();
                }
                if (i != 0) {
                    if (i == 1 || i == 2) {
                        this.LL.LIZJ(0);
                        return;
                    }
                    return;
                }
                C1ORK c1ork3 = this.LL;
                if (c1ork3.LIZIZ.Va3(c1ork3.LIZJ.LIZ)) {
                    return;
                }
                this.LL.LIZJ(8);
                Function0<Unit> function02 = this.LL.LIZLLL;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        public final void onPageScrolled(int i, float f, int i2) throws 09uT {
            C1ORK c1ork = this.LL;
            String str = c1ork.LIZJ.LJFF;
            if (str == null || Intrinsics.LJI(((TabChangeManager) c1ork.LJIIIIZZ.getValue()).Sa3(), str)) {
                int i3 = 1EkH.LIZ[this.LL.LIZJ.LIZLLL.ordinal()];
                if (i3 != 1) {
                    if (i3 != 2) {
                        throw new 09uT();
                    }
                    this.LL.LIZIZ(i2);
                } else if (!Intrinsics.LJI(this.LL.LIZIZ.Qa3(i), this.LL.LIZJ.LIZ)) {
                    this.LL.LIZJ(8);
                } else {
                    this.LL.LIZJ(0);
                    this.LL.LIZIZ(i2);
                }
            }
        }

        public final void onPageSelected(int i) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1ORM] */
    public C1ORK(02LM r3, ScrollSwitchStateManager scrollSwitchStateManager, C1ORL c1orl, Function0<Unit> function0) {
        this.LIZ = r3;
        this.LIZIZ = scrollSwitchStateManager;
        this.LIZJ = c1orl;
        this.LIZLLL = function0;
        this.LJFF = 05ha.LIZIZ(r3);
    }

    public final void LIZ() {
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LJII.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.ly1(this.LJIIIZ);
        }
        HomePageViewPagerAbility homePageViewPagerAbility2 = (HomePageViewPagerAbility) this.LJII.getValue();
        if (homePageViewPagerAbility2 != null) {
            homePageViewPagerAbility2.Pk2(this.LJIIIZ);
        }
        View view = (View) this.LJI.getValue();
        if (view != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 1), view);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(int i) throws 09uT {
        View view;
        float f;
        float f2;
        if (i <= 0 || (view = (View) this.LJI.getValue()) == null || view.getVisibility() != 0) {
            return;
        }
        int i2 = 1EkG.LIZ[this.LIZJ.LIZLLL.ordinal()];
        if (i2 == 1) {
            f = this.LJFF - i;
            f2 = this.LJ;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            f = i;
            f2 = this.LJ;
        }
        float f3 = f / f2;
        View view2 = (View) this.LJI.getValue();
        if (view2 != null) {
            00fM.R4(view2, 03K8.LJ(f3, 0.0f, 1.0f) * this.LIZJ.LIZJ);
        }
    }

    public final void LIZJ(int i) {
        View view;
        View view2 = (View) this.LJI.getValue();
        if ((view2 == null || view2.getVisibility() != i) && (view = (View) this.LJI.getValue()) != null) {
            00fM.LJLLILLLL(i, view);
        }
    }
}
