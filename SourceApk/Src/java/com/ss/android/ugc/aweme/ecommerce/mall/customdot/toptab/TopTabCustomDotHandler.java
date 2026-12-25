package com.ss.android.ugc.aweme.ecommerce.mall.customdot.toptab;

import X.00fM;
import X.02LM;
import X.02y4;
import X.06Cr;
import X.06Dy;
import X.06On;
import X.06kp;
import X.06mc;
import X.07CI;
import X.07MN;
import X.07U4;
import X.0BTB;
import X.0gTz;
import X.1CUC;
import X.1CUD;
import X.1CUF;
import X.1CUG;
import X.1CUM;
import X.1CUN;
import X.1DF3;
import X.C055O;
import X.C126610Jvf;
import X.C126620Jvg;
import X.C126630Jvh;
import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TopTabCustomDotHandler extends 06Cr {
    public C126610Jvf LJ;
    public final int LJFF = 06Dy.TOP_TAB.getValue();

    public final void LIZ(Map<String, String> map) {
    }

    public final 07CI LIZLLL() {
        return new 07CI() { // from class: X.0Jv3
            public final int getHeight() {
                this.LIZ.getClass();
                return ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? C264605Bb.LIZJ(C04BV.LIZIZ(32)) : C264605Bb.LIZJ(C04BV.LIZIZ(26));
            }

            public final int getWidth() {
                this.LIZ.getClass();
                return ((!03og.LIZ() || 03pS.LIZ()) && !03om.LJIIJ) ? C264605Bb.LIZJ(C04BV.LIZIZ(50)) : C264605Bb.LIZJ(C04BV.LIZIZ(48));
            }
        };
    }

    public final String LJ() {
        String strLIZ;
        02LM r1 = ((06Cr) this).LIZ;
        return (r1 == null || (strLIZ = 06On.LIZ(r1, "homepage_mall")) == null) ? "" : strLIZ;
    }

    public final int LJFF() {
        return this.LJFF;
    }

    public final void LJI() {
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            c126610Jvf.LIZ();
        }
    }

    public final void LJII() {
        View viewFindViewById;
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            c126610Jvf.LIZ();
            View viewLJ = c126610Jvf.LJ();
            if (viewLJ == null || (viewFindViewById = viewLJ.findViewById(R.id.text1)) == null) {
                return;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }

    public final void LJIIIIZZ(0gTz r1, Function0 function0) {
        ((1CUG) function0).invoke();
    }

    public final void LJIIIZ() {
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            c126610Jvf.LIZ();
        }
    }

    public final void LJIIJ(boolean z) {
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            c126610Jvf.LIZIZ(z);
        }
    }

    public final void LJIIJJI(0BTB r3) {
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            1DF3 r0 = c126610Jvf.LIZJ;
            if (r0 != null) {
                r0.LIZIZ(r3);
            }
            c126610Jvf.LIZJ = null;
        }
    }

    public final boolean LJIIL() {
        MainActivityScope mainActivityScopeLIZLLL;
        HomeTabAbility homeTabAbilityLIZ;
        CustomDotAssem customDotAssem = ((06Cr) this).LIZJ;
        if (customDotAssem == null || (mainActivityScopeLIZLLL = 06kp.LIZLLL(customDotAssem)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZLLL)) == null) {
            return false;
        }
        return homeTabAbilityLIZ.H40("Shop");
    }

    public final boolean LJIILIIL() {
        1DF3 r0;
        C126610Jvf c126610Jvf = this.LJ;
        return (c126610Jvf == null || (r0 = c126610Jvf.LIZJ) == null || !r0.LIZJ()) ? false : true;
    }

    public final void LJIILJJIL(final CustomDotAssem customDotAssem) {
        customDotAssem.getLifecycle().addObserver(new LifecycleEventObserver(customDotAssem, this) { // from class: com.ss.android.ugc.aweme.ecommerce.mall.customdot.toptab.TopTabCustomDotHandler$onAttachToAssem$1
            public final C126620Jvg LL;
            public final C126630Jvh LLJJIJI;
            public final /* synthetic */ CustomDotAssem LLJJIJIIJIL;
            public final /* synthetic */ TopTabCustomDotHandler LLJJIJIL;

            /* JADX WARN: Type inference failed for: r0v0, types: [X.0Jvg] */
            /* JADX WARN: Type inference failed for: r0v1, types: [X.0Jvh] */
            {
                this.LLJJIJIIJIL = customDotAssem;
                this.LLJJIJIL = this;
                this.LL = new C055O() { // from class: X.0Jvg
                    @Override // X.C055O
                    public final void s0(String str, String str2) {
                        if (Intrinsics.LJI("Shop", str2)) {
                            customDotAssem.Us().Ra3();
                        }
                    }
                };
                this.LLJJIJI = new C055O() { // from class: X.0Jvh
                    @Override // X.C055O
                    public final void s0(String str, String str2) {
                        if (079B.LJII()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ShopTab Tooltip TooltipAvoid onTabChange from: ");
                            sbLIZ.append(str);
                            sbLIZ.append(" to: ");
                            sbLIZ.append(str2);
                            079B.LIZ(02y4.LIZIZ(sbLIZ));
                        }
                        customDotAssem.Us().LLJJJJJIL = str2;
                        if (!Intrinsics.LJI(customDotAssem.Us().LLJJJJJIL, "HOME")) {
                            customDotAssem.Us().Sa3(0BTB.OTHER);
                        } else if (str != null) {
                            customDotAssem.Us().db3(this.LJIIL(), 07DB.SHOP_TAB_SHOW, (07DC) null, (07DE) null, (Map) null);
                        }
                    }
                };
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                HomeTabAbility homeTabAbilityLIZ;
                HomeTabAbility homeTabAbilityLIZ2;
                HomeTabAbility homeTabAbilityLIZ3;
                HomeTabAbility homeTabAbilityLIZ4;
                if (event == Lifecycle.Event.ON_CREATE) {
                    MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(this.LLJJIJIIJIL);
                    if (mainActivityScopeLIZLLL != null && (homeTabAbilityLIZ4 = 06mc.LIZ(mainActivityScopeLIZLLL)) != null) {
                        homeTabAbilityLIZ4.Kf(this.LL);
                    }
                    MainActivityScope mainActivityScopeLIZLLL2 = 06kp.LIZLLL(this.LLJJIJIIJIL);
                    if (mainActivityScopeLIZLLL2 != null && (homeTabAbilityLIZ3 = 06mc.LIZ(mainActivityScopeLIZLLL2)) != null) {
                        homeTabAbilityLIZ3.Bb1(this.LLJJIJI);
                    }
                    TopTabCustomDotHandler topTabCustomDotHandler = this.LLJJIJIL;
                    Context context = this.LLJJIJIIJIL.getContext();
                    topTabCustomDotHandler.LJ = context != null ? new C126610Jvf(context) : null;
                    return;
                }
                if (event == Lifecycle.Event.ON_DESTROY) {
                    MainActivityScope mainActivityScopeLIZLLL3 = 06kp.LIZLLL(this.LLJJIJIIJIL);
                    if (mainActivityScopeLIZLLL3 != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZLLL3)) != null) {
                        homeTabAbilityLIZ2.Wn2(this.LL);
                    }
                    MainActivityScope mainActivityScopeLIZLLL4 = 06kp.LIZLLL(this.LLJJIJIIJIL);
                    if (mainActivityScopeLIZLLL4 == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZLLL4)) == null) {
                        return;
                    }
                    homeTabAbilityLIZ.Wn2(this.LLJJIJI);
                }
            }
        });
    }

    public final void LJIILL() {
    }

    public final void LJIILLIIL() {
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            c126610Jvf.LIZLLL();
        }
    }

    public final void LJIIZILJ(Bitmap bitmap, 0gTz r2, Function0<Unit> function0) {
    }

    public final void LJIJ(int i) {
        String strValueOf;
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            View viewLJFF = c126610Jvf.LJFF();
            if (viewLJFF != null) {
                00fM.LJLLILLLL(8, viewLJFF);
            }
            TuxTextView tuxTextViewLJI = c126610Jvf.LJI();
            if (tuxTextViewLJI != null) {
                00fM.LLLLLZIL(tuxTextViewLJI, 8);
            }
            if (i > 99) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(99);
                sbLIZ.append('+');
                strValueOf = 02y4.LIZIZ(sbLIZ);
                i = 99;
            } else {
                strValueOf = String.valueOf(i);
            }
            if (i <= 0) {
                TuxTextView tuxTextViewLIZJ = c126610Jvf.LIZJ();
                if (tuxTextViewLIZJ != null) {
                    00fM.LLLLLZIL(tuxTextViewLIZJ, 8);
                }
                c126610Jvf.LIZIZ = 0;
                return;
            }
            TuxTextView tuxTextViewLIZJ2 = c126610Jvf.LIZJ();
            if (tuxTextViewLIZJ2 != null) {
                00fM.LLLLLZIL(tuxTextViewLIZJ2, 0);
            }
            TuxTextView tuxTextViewLIZJ3 = c126610Jvf.LIZJ();
            if (tuxTextViewLIZJ3 != null) {
                tuxTextViewLIZJ3.setText(strValueOf);
            }
            c126610Jvf.LIZIZ = i;
        }
    }

    public final void LJIJI(Long l, String str) {
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            View viewLJFF = c126610Jvf.LJFF();
            if (viewLJFF != null) {
                00fM.LJLLILLLL(8, viewLJFF);
            }
            TuxTextView tuxTextViewLIZJ = c126610Jvf.LIZJ();
            if (tuxTextViewLIZJ != null) {
                00fM.LLLLLZIL(tuxTextViewLIZJ, 8);
            }
            TuxTextView tuxTextViewLJI = c126610Jvf.LJI();
            if (tuxTextViewLJI != null) {
                tuxTextViewLJI.clearAnimation();
            }
            TuxTextView tuxTextViewLJI2 = c126610Jvf.LJI();
            if (tuxTextViewLJI2 != null) {
                tuxTextViewLJI2.setText(str);
            }
            TuxTextView tuxTextViewLJI3 = c126610Jvf.LJI();
            if (tuxTextViewLJI3 != null) {
                00fM.LLLLLZIL(tuxTextViewLJI3, 0);
            }
            c126610Jvf.LIZLLL = true;
            if (l != null) {
                long jLongValue = l.longValue();
                07U4 r2 = 07U4.LIZ;
                Context context = c126610Jvf.LIZ;
                1CUN r0 = new 1CUN(c126610Jvf);
                r2.getClass();
                07U4.LIZJ(context, jLongValue, r0);
            }
        }
    }

    public final void LJIJJ(07MN r8, 1CUC r9, 1CUF r10, 1CUD r11) {
        View viewFindViewById;
        C126610Jvf c126610Jvf = this.LJ;
        if (c126610Jvf != null) {
            View viewLJ = c126610Jvf.LJ();
            if (viewLJ != null && (viewFindViewById = viewLJ.findViewById(R.id.text1)) != null) {
                c126610Jvf.LIZJ = new 1DF3(06Dy.TOP_TAB.getValue(), c126610Jvf.LIZ, viewFindViewById);
            }
            1DF3 r0 = c126610Jvf.LIZJ;
            if (r0 != null) {
                r0.LIZ(new 1CUM(r9, r10, r8, c126610Jvf, r11));
            }
            1DF3 r02 = c126610Jvf.LIZJ;
            if (r02 != null) {
                r02.LIZLLL(r8);
            }
        }
    }

    public final void LJIJJLI() {
    }
}
