package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.MainBusinessAbility;
import com.ss.android.ugc.aweme.experiment.TabUIOptConfig;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.MainTabStrip;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C302306xZ implements InterfaceC302006xW {
    public final Context LIZ;
    public final 05HJ LIZIZ;
    public final FrameLayout LIZJ;
    public final InterfaceC303306xj LIZLLL;
    public final boolean LJ;
    public final ITabStrip LJFF;
    public boolean LJI;
    public TuxIconView LJIIIIZZ;
    public 0bTS LJIIIZ;
    public RunnableC70410PiT LJIIJ;
    public final boolean LJIILIIL;
    public MainBusinessAbility LJIILJJIL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public int LJII = 2130971570;
    public String LJIIJJI = "normal_icon";
    public String LJIIL = "";
    public boolean LJIILL = true;

    public C302306xZ(02LM r2, 05HJ r3, C296306wb c296306wb, InterfaceC303306xj interfaceC303306xj, boolean z, ITabStrip iTabStrip) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = c296306wb;
        this.LIZLLL = interfaceC303306xj;
        this.LJ = z;
        this.LJFF = iTabStrip;
        this.LJIILIIL = 05Fu.LIZJ(r2);
        r3.setScrollAnimatorListener(new 08FB(this));
    }

    public static void LIZIZ(TuxIconView tuxIconView, boolean z) {
        if (05LV.LIZ()) {
            int iLIZ = 05Fj.LIZ();
            if (iLIZ == 0) {
                05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 16);
            } else if (iLIZ == 3) {
                if (z) {
                    05Ch.LJIIL(tuxIconView, 0, 0, 0, 0, 16);
                } else {
                    05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
                }
            }
        }
    }

    @Override // X.InterfaceC302006xW
    public final void LIZ(Integer num) {
        026g r0;
        0bTS r5 = this.LJIIIZ;
        if (r5 != null) {
            if (num == null) {
                r5.LIZJ(r5.LLJJJIL);
            } else {
                0bTS.LIZ(r5.LLJJJ, num.intValue());
                if (r5.LLJJJJ || ((r0 = r5.LLJJJJJIL) != null && ((01iu) r0).LJFF)) {
                    r5.LL.setColor(num.intValue());
                    int iArgb = Color.argb(Color.alpha(num.intValue()), 255 - Color.red(num.intValue()), 255 - Color.green(num.intValue()), 255 - Color.blue(num.intValue()));
                    r5.LLJJIJIIJIL.setTextColor(iArgb);
                    0bTS.LIZ(r5.LLJJIJIL, iArgb);
                } else {
                    r5.LL.setColor(0);
                }
            }
        }
        TuxIconView tuxIconView = this.LJIIIIZZ;
        if (tuxIconView != null) {
            1IOm.LIZ(tuxIconView, num, false);
        }
    }

    public final View LIZJ() {
        0bTS r0 = this.LJIIIZ;
        return r0 == null ? this.LJIIIIZZ : r0;
    }

    public final int LIZLLL() {
        Boolean bool;
        int width;
        TabUIOptConfig tabUIOptConfigLIZJ = 05Fj.LIZJ();
        if (tabUIOptConfigLIZJ == null || (bool = tabUIOptConfigLIZJ.topTabUiOptBackToFirstButton) == null || !bool.booleanValue()) {
            return 05Bb.LIZJ(04BV.LIZIZ(-16));
        }
        View viewLJIILJJIL = this.LIZIZ.LJIILJJIL(r1.getTabCount() - 1);
        return (viewLJIILJJIL == null || (width = viewLJIILJJIL.getWidth()) >= 05Bb.LIZJ(04BV.LIZIZ(24))) ? 05Bb.LIZJ(04BV.LIZIZ(-24)) : -width;
    }

    public final void LJ() {
        View viewLIZJ = LIZJ();
        if (viewLIZJ != null && viewLIZJ.getVisibility() == 0) {
            String strLJIIIZ = LJIIIZ();
            String str = this.LJIIJJI;
            RunnableC70410PiT runnableC70410PiT = this.LJIIJ;
            if (runnableC70410PiT != null) {
                0bTS r0 = this.LJIIIZ;
                if (r0 != null) {
                    HandlerHook.viewRemoveCallbacks(r0, runnableC70410PiT);
                }
                this.LJIIJ = null;
            }
            0bTS r1 = this.LJIIIZ;
            if (r1 != null) {
                r1.LIZIZ();
                if (r1.LLJJJJ) {
                    r1.setExpandedState(false);
                }
            }
            00fM.LJLLILLLL(8, viewLIZJ);
            Function1 backToFirstIconVisibilityListener = this.LIZIZ.getBackToFirstIconVisibilityListener();
            if (backToFirstIconVisibilityListener != null) {
                backToFirstIconVisibilityListener.invoke(Boolean.FALSE);
            }
            String strLJIIIIZZ = LJIIIIZZ();
            if (0uKc.LIZ()) {
                010Q.LIZIZ(new 0YjK(strLJIIIIZZ, str, strLJIIIZ), 047M.LJI(), (010K) null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0307  */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.0PiT, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 799
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C302306xZ.LJFF():void");
    }

    public final void LJI(View view) {
        MainBusinessAbility mainBusinessAbilityLIZJ;
        int iZ61 = this.LJFF.Z61();
        if (iZ61 < 0) {
            return;
        }
        String strLJIIIIZZ = LJIIIIZZ();
        String str = this.LJIIJJI;
        ((Keva) 1bYI.LIZ.getValue()).storeBoolean("has_clicked_education", true);
        RunnableC70410PiT runnableC70410PiT = this.LJIIJ;
        if (runnableC70410PiT != null) {
            0bTS r0 = this.LJIIIZ;
            if (r0 != null) {
                HandlerHook.viewRemoveCallbacks(r0, runnableC70410PiT);
            }
            this.LJIIJ = null;
        }
        0bTS r02 = this.LJIIIZ;
        if (r02 != null) {
            r02.LIZIZ();
        }
        if (0uKc.LIZ()) {
            010Q.LIZIZ(new 0YjM(strLJIIIIZZ, str), 047M.LJI(), (010K) null);
        }
        if (this.LJIILJJIL == null) {
            if (04tm.LIZ()) {
                049q r1 = 04mY.LIZJ(04aU.LJ(this.LIZIZ, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r1 != null ? r1.getAbility(MainBusinessAbility.class) : null;
                if (!(ability instanceof MainBusinessAbility)) {
                    ability = null;
                }
                mainBusinessAbilityLIZJ = (MainBusinessAbility) ability;
            } else {
                mainBusinessAbilityLIZJ = 0JDi.LIZJ(04aU.LJ(this.LIZIZ, (String) null));
            }
            this.LJIILJJIL = mainBusinessAbilityLIZJ;
        }
        MainBusinessAbility mainBusinessAbility = this.LJIILJJIL;
        if (mainBusinessAbility != null) {
            mainBusinessAbility.D31();
        }
        054v.LIZLLL = AnonymousClass0726.CLICK_TOP_BACK_ICON.getValue();
        ITabAnimationAbility iTabAnimationAbility = (ITabAnimationAbility) 04nN.LIZ(04aU.LJ(view, (String) null), ITabAnimationAbility.class, (String) null);
        if (iTabAnimationAbility != null) {
            iTabAnimationAbility.ID0(this.LIZIZ.getSelectedTabPosition(), iZ61);
        }
        this.LJIILLIIL = true;
        InterfaceC303306xj interfaceC303306xj = this.LIZLLL;
        if (interfaceC303306xj != null) {
            interfaceC303306xj.LJZ(iZ61, this.LJ);
        }
        this.LJFF.T9(iZ61, 6);
        this.LIZIZ.LJIIIIZZ(iZ61);
        this.LJIILLIIL = false;
        MainTabStrip.LLLIL.getClass();
        MainTabStrip.LLLILZLLLI.LJ("click backToFirstIcon");
    }

    public final void LJII(int i, boolean z) {
        if (z) {
            this.LIZIZ.setUserDraggingTopBar(false);
        }
        if (this.LJIILL) {
            String strCc2 = this.LJFF.cc2(false);
            if (strCc2.length() == 0) {
                strCc2 = this.LJIIL;
            }
            if (!z && Intrinsics.LJI(strCc2, "For You") && !this.LIZIZ.LLLIIIIL) {
                LJ();
                return;
            }
            View viewLJIILJJIL = this.LIZIZ.LJIILJJIL(this.LJFF.Z61());
            if (viewLJIILJJIL != null) {
                int width = viewLJIILJJIL.getWidth();
                int width2 = this.LIZIZ.getWidth();
                int right = viewLJIILJJIL.getRight();
                int i2 = right - width2;
                if (this.LJIILIIL) {
                    if (z || i <= 0 || i <= right + LIZLLL()) {
                        LJ();
                        return;
                    } else {
                        LJFF();
                        return;
                    }
                }
                if (z || i2 <= 0 || i2 < LIZLLL() + width || (i2 - i) - width < LIZLLL()) {
                    LJ();
                } else {
                    LJFF();
                }
            }
        }
    }

    public final String LJIIIIZZ() {
        String strCc2 = this.LJFF.cc2(false);
        if (strCc2.length() == 0) {
            strCc2 = this.LJIIL;
        }
        MainTabStrip.LLLIL.getClass();
        return C05sJ.LIZLLL(strCc2);
    }

    public final String LJIIIZ() {
        return this.LJIILLIIL ? "click_fyp_return_btn" : this.LIZIZ.LLLIIIIL ? "slide_top_bar" : (this.LJIIZILJ || this.LJIJ) ? "click_top_tab" : this.LJIJI ? "slide_tab" : "top_tab_auto_change";
    }

    public final void LJIIJ(boolean z, boolean z2) {
        this.LJIILL = z;
        if (z2) {
            this.LIZIZ.setUserDraggingTopBar(false);
        }
        if (!this.LJIILL) {
            if (z2) {
                LJ();
            }
        } else if (z2) {
            int scrollX = this.LIZIZ.getScrollX();
            this.LIZIZ.getScrollY();
            LJII(scrollX, false);
        }
    }

    public final void LJIIJJI(boolean z) {
        Drawable drawable;
        this.LJI = z;
        0bTS r0 = this.LJIIIZ;
        if (r0 != null) {
            r0.LIZJ(z);
        }
        if (this.LJIIIIZZ != null) {
            if (05Fj.LIZ() != 2 && 05Fj.LIZ() != 3) {
                TuxIconView tuxIconView = this.LJIIIIZZ;
                if (tuxIconView != null) {
                    tuxIconView.setTintColorRes(this.LJI ? 2131100163 : 2131099781);
                    return;
                }
                return;
            }
            this.LJI = z;
            if (z) {
                TuxIconView tuxIconView2 = this.LJIIIIZZ;
                if (tuxIconView2 != null) {
                    tuxIconView2.setImageResource(2130971568);
                }
            } else if (05Fj.LIZ() == 2 || 05Fj.LIZ() == 3) {
                TuxIconView tuxIconView3 = this.LJIIIIZZ;
                if (tuxIconView3 != null) {
                    tuxIconView3.setImageResource(this.LJII);
                }
            } else {
                TuxIconView tuxIconView4 = this.LJIIIIZZ;
                if (tuxIconView4 != null) {
                    tuxIconView4.setIconRes(2130772955);
                }
            }
            TuxIconView tuxIconView5 = this.LJIIIIZZ;
            if (tuxIconView5 != null && (drawable = tuxIconView5.getDrawable()) != null) {
                drawable.setAutoMirrored(true);
            }
            TuxIconView tuxIconView6 = this.LJIIIIZZ;
            if (tuxIconView6 != null) {
                LIZIZ(tuxIconView6, z);
            }
        }
    }
}
