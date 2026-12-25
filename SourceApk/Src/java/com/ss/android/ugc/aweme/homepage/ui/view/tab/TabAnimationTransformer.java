package com.ss.android.ugc.aweme.homepage.ui.view.tab;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03cw;
import X.049q;
import X.04aQ;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tm;
import X.05CD;
import X.05GD;
import X.05GF;
import X.05HJ;
import X.05wj;
import X.05wo;
import X.05wp;
import X.06pJ;
import X.099v;
import X.09uT;
import X.0Bt9;
import X.0C6X;
import X.C1a48;
import X.C1a4G;
import android.animation.FloatEvaluator;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS59S0301000_43_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TabAnimationTransformer implements 00KS, ITabAnimationAbility, ITabTransformer {
    public int LL;
    public 05HJ LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(103));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(102));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 179));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 178));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 175));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 176));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 172));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 173));
    public final 05GF LLJL = 05GD.LIZ(new AwS533S0100000_43_I1(this, 180));
    public final 05GF LLJLIL = 05GD.LIZ(new AwS533S0100000_43_I1(this, 177));
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS533S0100000_43_I1(this, 174));
    public boolean LLJLL = true;
    public C1a48 LLJLLIL;

    public final void ID0(int i, int i2) {
    }

    public final FloatEvaluator LIZ() {
        return (FloatEvaluator) this.LLJJJ.getValue();
    }

    public final int LIZIZ(04aQ r2) {
        return r2 == 04aQ.LIGHT ? ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue() : ((Number) this.LLJJL.getValue()).intValue();
    }

    public final 06pJ LJ() {
        return (06pJ) this.LLJLILLLLZIIL.getValue();
    }

    public final IMFToolBarAbility LJFF() {
        return (IMFToolBarAbility) this.LLJL.getValue();
    }

    public final int LJIIIZ(04aQ r2) {
        return r2 == 04aQ.LIGHT ? ((Number) this.LLJJJIL.getValue()).intValue() : ((Number) this.LLJJJJ.getValue()).intValue();
    }

    public final void LJIIJJI(04aQ r4) {
        if (r4 == 04aQ.LIGHT) {
            IMFToolBarAbility iMFToolBarAbilityLJFF = LJFF();
            if (iMFToolBarAbilityLJFF != null) {
                iMFToolBarAbilityLJFF.Ua1((String) null, false);
                return;
            }
            return;
        }
        IMFToolBarAbility iMFToolBarAbilityLJFF2 = LJFF();
        if (iMFToolBarAbilityLJFF2 != null) {
            iMFToolBarAbilityLJFF2.TJ1((String) null, false);
        }
    }

    public final void LJIIL(05wp r3) {
        View viewCh;
        View viewJh;
        05wo r0;
        05wj tab = r3.getTab();
        LJIIJJI((tab == null || (r0 = tab.LJI) == null) ? null : r0.LIZ);
        IMFToolBarAbility iMFToolBarAbilityLJFF = LJFF();
        if (iMFToolBarAbilityLJFF != null && (viewJh = iMFToolBarAbilityLJFF.Jh()) != null) {
            00fM.R4(viewJh, 1.0f);
        }
        IMFToolBarAbility iMFToolBarAbilityLJFF2 = LJFF();
        if (iMFToolBarAbilityLJFF2 == null || (viewCh = iMFToolBarAbilityLJFF2.ch()) == null) {
            return;
        }
        00fM.R4(viewCh, 1.0f);
    }

    public final void LJIILLIIL(05wp r8) {
        05wo r0;
        05wj tab = r8.getTab();
        04aQ r4 = (tab == null || (r0 = tab.LJI) == null) ? null : r0.LIZ;
        099v r2 = new 099v();
        04aQ r1 = 04aQ.LIGHT;
        r2.element = r4 == r1 ? 0Bt9.LJ : 0Bt9.LJFF;
        int iIntValue = r4 == r1 ? ((Number) this.LLJJJJJIL.getValue()).intValue() : ((Number) this.LLJJJJLIIL.getValue()).intValue();
        05HJ r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LJJIIJ(new AwS59S0301000_43_I1(r2, r8, r4, iIntValue, 0));
        }
        05HJ r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.LLJJIJIIJIL.LJIIJJI(r8, r03.LLLF);
        }
    }

    public final void LJIIZILJ(05wp r9) {
        05wo r0;
        05wj tab = r9.getTab();
        04aQ r6 = (tab == null || (r0 = tab.LJI) == null) ? null : r0.LIZ;
        int iLJIIIZ = LJIIIZ(r6);
        099v r2 = new 099v();
        04aQ r1 = 04aQ.LIGHT;
        r2.element = r6 == r1 ? 0Bt9.LJ : 0Bt9.LJFF;
        int iIntValue = r6 == r1 ? ((Number) this.LLJJJJJIL.getValue()).intValue() : ((Number) this.LLJJJJLIIL.getValue()).intValue();
        05HJ r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LJJIIJ(new C1a4G(r2, r9, this, iLJIIIZ, r6, iIntValue));
        }
        05HJ r12 = this.LLJJIJI;
        if (r12 != null) {
            05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
    }

    public final void Y22(05wp r7) {
        05wp r0;
        TextView mCustomTextView$homepage_common_release;
        04aQ r1;
        06pJ r02;
        if (r7 == null) {
            return;
        }
        if (this.LL != 1) {
            LJIIZILJ(r7);
            if (!this.LLJLL) {
                05wj tab = r7.getTab();
                if (tab != null) {
                    05wo r03 = tab.LJI;
                    if (r03 != null && (r1 = r03.LIZIZ) != null && (r02 = LJ()) != null) {
                        r02.LJFF(r1);
                    }
                    05wp r04 = tab.LIZLLL;
                    if (r04 != null) {
                        LJIIZILJ(r04);
                        LJIIL(r04);
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reset>>>selectTab:");
                sbLIZ.append((Object) ((tab == null || (r0 = tab.LIZLLL) == null || (mCustomTextView$homepage_common_release = r0.getMCustomTextView$homepage_common_release()) == null) ? null : mCustomTextView$homepage_common_release.getText()));
                sbLIZ.append(" ,scrollData:");
                sbLIZ.append(this.LLJLLIL != null);
                02y4.LIZIZ(sbLIZ);
            }
        }
        this.LLJLL = false;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("transformSelectedTopTab:");
        TextView mCustomTextView$homepage_common_release2 = r7.getMCustomTextView$homepage_common_release();
        sbLIZ2.append((Object) (mCustomTextView$homepage_common_release2 != null ? mCustomTextView$homepage_common_release2.getText() : null));
        02y4.LIZIZ(sbLIZ2);
    }

    public final void b42() {
    }

    public final void eg0(String str) {
    }

    public final void fX1(02LM r6, 05HJ r7) {
        HomeViewPagerAbility homeViewPagerAbilityLIZ;
        03cw r3 = 04aU.LJI(r6, (String) null);
        if (04tm.LIZ()) {
            049q r1 = 04mY.LIZJ(r3, new Class[]{MainActivityScope.class});
            Object ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
            homeViewPagerAbilityLIZ = (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
        } else {
            homeViewPagerAbilityLIZ = 04nN.LIZ(r3, HomeViewPagerAbility.class, (String) null);
        }
        if (homeViewPagerAbilityLIZ != null) {
            homeViewPagerAbilityLIZ.LJJJLZIJ(this);
        }
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = r3;
        r7.setTabTransformer(this);
    }

    public final void fZ1(0C6X r1) {
    }

    public final void onPageScrollStateChanged(int i) throws JSONException, 09uT {
        if (i == 1) {
            this.LL = i;
            return;
        }
        if (i == 0) {
            if (this.LL == 1) {
                05HJ r2 = this.LLJJIJI;
                if (r2 != null) {
                    new AwS564S0100000_43_I1(this, 85).invoke(r2.LLJJIJI);
                }
                this.LL = 0;
            }
            this.LLJLLIL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0282  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrolled(int r14, float r15, int r16) {
        /*
            Method dump skipped, instructions count: 835
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformer.onPageScrolled(int, float, int):void");
    }

    public final void onPageSelected(int i) {
        05wj r0;
        05wp r02;
        05HJ r03 = this.LLJJIJI;
        if (r03 == null || (r0 = r03.LJIILIIL(i)) == null || (r02 = r0.LIZLLL) == null) {
            return;
        }
        LJIILLIIL(r02);
    }
}
