package X;

import Y.ACListenerS114S0100000_35_I1;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.functions.Function0;
import ux6.AbS668S0100000_35_I1;

/* renamed from: X.1Hcc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C282361Hcc extends AbstractC282261HcS implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LL;
    public LinearLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public View LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C282361Hcc.class, "params", "getParams()Lcom/ss/android/ugc/aweme/port/in/music/InitParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C282361Hcc.class, "verticalMusicView", "getVerticalMusicView()Lcom/ss/android/ugc/aweme/tools/music/music/vertical/VerticalMusicView;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public C282361Hcc(1SgD r3) {
        this.LL = r3;
        this.LLJJJJJIL = 0zd3.LIZ(r3, C282151HcH.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r3, AbstractC281251Hap.class, (String) null);
    }

    @Override // X.AbstractC282261HcS
    public final void LIZ(View view) {
        this.LLJJIJI = (LinearLayout) view.findViewById(2131373356);
        this.LLJJIJIIJIL = view.findViewById(2131396887);
        this.LLJJIJIL = view.findViewById(2131365756);
        this.LLJJJ = view.findViewById(2131364837);
        this.LLJJJIL = view.findViewById(2131364838);
        this.LLJJJJ = view.findViewById(2131364878);
        int i = 8;
        if (LIZLLL().LJIIJJI) {
            View view2 = this.LLJJJJ;
            if (view2 == null) {
                view2 = null;
            }
            C128000fM.LJLLILLLL(8, view2);
            View view3 = this.LLJJIJIL;
            if (view3 == null) {
                view3 = null;
            }
            C128000fM.LJLLILLLL(0, view3);
            View view4 = this.LLJJIJIL;
            if (view4 == null) {
                view4 = null;
            }
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 85), view4);
        } else {
            View view5 = this.LLJJIJIL;
            if (view5 == null) {
                view5 = null;
            }
            C128000fM.LJLLILLLL(8, view5);
            LinearLayout linearLayout = this.LLJJIJI;
            if (linearLayout == null) {
                linearLayout = null;
            }
            05Ch.LJIIIZ(linearLayout, 0, Integer.valueOf((int) 060E.LIZJ(15.0f, LIZLLL().LJJIIZ)), Integer.valueOf((int) 060E.LIZJ(16.0f, LIZLLL().LJJIIZ)), 0, false, 16);
        }
        if (LIZLLL().LJIJI.LIZ) {
            boolean zLIZIZ = 05Fu.LIZIZ();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24)) + (iLIZJ * 2);
            View view6 = this.LLJJIJIL;
            if (view6 == null) {
                view6 = null;
            }
            C128000fM.LJLLILLLL(8, view6);
            LinearLayout linearLayout2 = this.LLJJIJI;
            if (linearLayout2 == null) {
                linearLayout2 = null;
            }
            C128000fM.LJLLLLLL(8, linearLayout2);
            View view7 = this.LLJJJJ;
            if (view7 == null) {
                view7 = null;
            }
            C128000fM.LJLLILLLL(0, view7);
            View view8 = this.LLJJJIL;
            if (view8 == null) {
                view8 = null;
            }
            C128000fM.LJLLILLLL(0, view8);
            View view9 = this.LLJJJ;
            if (view9 == null) {
                view9 = null;
            }
            if (LIZLLL().LJIIJJI) {
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(24)) + 05Bb.LIZJ(04BV.LIZIZ(28)) + (iLIZJ * 3);
                i = 0;
            }
            C128000fM.LJLLILLLL(i, view9);
            View view10 = this.LLJJJ;
            if (view10 == null) {
                view10 = null;
            }
            C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 86), view10);
            View view11 = this.LLJJJIL;
            if (view11 == null) {
                view11 = null;
            }
            C128000fM.L7(new AbS668S0100000_35_I1(this, 23), view11);
            Integer num = LIZLLL().LJ;
            if (num != null) {
                view.findViewById(2131364879).setBackground(new GradientDrawable(zLIZIZ ? GradientDrawable.Orientation.LEFT_RIGHT : GradientDrawable.Orientation.RIGHT_LEFT, new int[]{num.intValue(), 0}));
                05Ch.LJIIIZ(view.findViewById(2131395194), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(iLIZJ2 - iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), false, 16);
            }
        }
        View view12 = this.LLJJIJIIJIL;
        if (view12 == null) {
            view12 = null;
        }
        ViewGroup.LayoutParams layoutParams = view12.getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(24));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
        LinearLayout linearLayout3 = this.LLJJIJI;
        if (linearLayout3 == null) {
            linearLayout3 = null;
        }
        C287461Hkq.LIZIZ(linearLayout3);
        LinearLayout linearLayout4 = this.LLJJIJI;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        linearLayout4.getLayoutParams().width = 05Bb.LIZJ(04BV.LIZIZ(56));
        linearLayout4.getLayoutParams().height = -1;
        05Ch.LJIIIZ(linearLayout4, 0, 0, 0, 0, false, 16);
        linearLayout4.setGravity(17);
        LinearLayout linearLayout5 = this.LLJJIJI;
        if (linearLayout5 == null) {
            linearLayout5 = null;
        }
        C128000fM.L7(new AbS668S0100000_35_I1(this, 24), linearLayout5);
        if (LIZLLL().LJJIJ.LIZIZ) {
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(48));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(4));
            0y1x.LIZ(view.findViewById(2131383137));
            if (LIZLLL().LJIJI.LIZ) {
                View view13 = this.LLJJJJ;
                if (view13 == null) {
                    view13 = null;
                }
                ViewGroup.LayoutParams layoutParams2 = view13.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = -1;
                C128000fM.U5(view13, layoutParams2);
                0y1x.LIZ(view.findViewById(2131364879));
                TuxIconView tuxIconViewFindViewById = view.findViewById(2131364838);
                tuxIconViewFindViewById.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(24)));
                tuxIconViewFindViewById.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(24)));
                View view14 = this.LLJJJIL;
                if (view14 == null) {
                    view14 = null;
                }
                ViewGroup.LayoutParams layoutParams3 = view14.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
                marginLayoutParams.width = iLIZJ3;
                marginLayoutParams.height = iLIZJ3;
                marginLayoutParams.setMarginStart(0);
                marginLayoutParams.setMarginEnd(iLIZJ4);
                C128000fM.U5(view14, marginLayoutParams);
            } else {
                LinearLayout linearLayout6 = this.LLJJIJI;
                if (linearLayout6 == null) {
                    linearLayout6 = null;
                }
                ViewGroup.LayoutParams layoutParams4 = linearLayout6.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
                marginLayoutParams2.width = iLIZJ3;
                marginLayoutParams2.setMarginEnd(iLIZJ4);
                C128000fM.U5(linearLayout6, marginLayoutParams2);
            }
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131395194);
            ViewGroup.LayoutParams layoutParams5 = viewGroup.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams5;
            marginLayoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(6)));
            marginLayoutParams3.setMarginEnd(iLIZJ3 + iLIZJ4);
            C128000fM.U5(viewGroup, marginLayoutParams3);
            Integer num2 = LIZLLL().LJ;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                View view15 = new View(viewGroup.getContext());
                view15.setBackground(new GradientDrawable(05Fu.LIZIZ() ? GradientDrawable.Orientation.RIGHT_LEFT : GradientDrawable.Orientation.LEFT_RIGHT, new int[]{C125200eu.LJIIL(iIntValue, 0), iIntValue}));
                view15.setImportantForAccessibility(2);
                viewGroup.addView(view15, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), -1, 8388613));
            }
        }
    }

    @Override // X.AbstractC282261HcS
    public final void LIZJ() {
        19Gi r0;
        Function0 function0;
        if (LIZLLL().LJIIZILJ || !((r0 = LIZLLL().LJIJJLI) == null || (function0 = r0.LIZ) == null || ((Boolean) function0.invoke()).booleanValue())) {
            if (LIZLLL().LJIJI.LIZ) {
                View view = this.LLJJJIL;
                0y1x.LIZ(view != null ? view : null);
            } else {
                LinearLayout linearLayout = this.LLJJIJI;
                0y1x.LIZ(linearLayout != null ? linearLayout : null);
            }
        } else if (LIZLLL().LJIJI.LIZ) {
            View view2 = this.LLJJJIL;
            C128000fM.LJLLILLLL(0, view2 != null ? view2 : null);
        } else {
            LinearLayout linearLayout2 = this.LLJJIJI;
            C128000fM.LJLLILLLL(0, linearLayout2 != null ? linearLayout2 : null);
        }
        0E9b.LIZ().LIZJ(LIZLLL().LJJIIZ, LIZLLL().LJI.getLifecycle());
        0Afd.LIZIZ.LIZIZ();
    }

    public final C282151HcH LIZLLL() {
        return (C282151HcH) this.LLJJJJJIL.getValue(this, LLJJL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
