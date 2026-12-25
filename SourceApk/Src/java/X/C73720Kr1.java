package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73720Kr1 implements 04K6 {
    public static int LIZIZ;
    public static final C73720Kr1 LIZ = new C73720Kr1();
    public static final 02zH LIZJ = 02zF.LIZJ(new C73770Kr6());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C73740Kr3());
    public static final 02zH LJ = 02zF.LIZJ(new C73750Kr4());
    public static final 02zH LJFF = 02zF.LIZJ(new C73760Kr5());

    public static boolean LIZIZ(Integer num, Integer num2) {
        04An r0 = 04AQ.LIZJ((Context) null, (Configuration) null);
        return (num2 != null ? num2.intValue() : r0.LIZ()) > 600 && (num != null ? num.intValue() : r0.LIZIZ()) > 720;
    }

    public static boolean LIZLLL() {
        return ((Boolean) LIZLLL.getValue()).booleanValue();
    }

    public final int LIZ(int i, Integer num, Integer num2, Integer num3) {
        if (!LIZLLL()) {
            04PH.LIZ.LIZ(i, (Integer) null, (Integer) null, (Integer) null);
            return i;
        }
        if (LJFF(num, num3)) {
            return LIZIZ(num, num2) ? 224 : 186;
        }
        return 135;
    }

    public final void LIZJ(LinearLayout linearLayout, Integer num, Integer num2) {
        int i;
        int i2;
        if (LIZLLL()) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            if (LJFF(num, num2)) {
                i = 8388611;
                i2 = 0;
            } else {
                i = 1;
                i2 = 1;
            }
            layoutParams.gravity = i;
            if (linearLayout != null) {
                linearLayout.setOrientation(i2);
                00fM.b6(linearLayout, layoutParams);
                linearLayout.setGravity(i);
                linearLayout.requestLayout();
            }
        }
    }

    public final boolean LJ() {
        return LIZLLL();
    }

    public final boolean LJFF(Integer num, Integer num2) {
        if (LJJJLIIL(num != null ? 05Bb.LIZJ(04BV.LIZIZ(num)) : 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ, num2 != null ? num2.intValue() : 030C.LIZ().getResources().getConfiguration().orientation) >= 05Bb.LIZJ(04BV.LIZIZ(600))) {
            return !(LJJJLL() && (num2 != null ? num2.intValue() : 030C.LIZ().getResources().getConfiguration().orientation) == 2) && LIZLLL();
        }
        return false;
    }

    public final int LJI(int i) {
        return !LJFF(null, null) ? i : (LJFF(null, null) && LIZIZ(null, null)) ? 42 : 72;
    }

    public final float LJIIIIZZ(float f) {
        return !LJFF(null, null) ? f : LJFF(null, null) ? LIZIZ(null, null) ? 04BV.LIZIZ(6) : 04BV.LIZIZ(5) : 04BV.LIZIZ(4);
    }

    public final boolean LJIIIZ() {
        return LIZLLL();
    }

    public final void LJIIJ(View view, Integer num, Integer num2) {
        int iLIZJ;
        Resources resources;
        if (view == null || !LIZ.LJLL()) {
            return;
        }
        if (num2 != null) {
            iLIZJ = num2.intValue();
        } else {
            iLIZJ = 47;
            try {
                Context context = view.getContext();
                iLIZJ = (context == null || (resources = context.getResources()) == null) ? 05Bb.LIZJ(04BV.LIZIZ(47)) : (int) resources.getDimension(2131297430);
            } catch (Exception unused) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZJ)));
            }
        }
        boolean z = true;
        if ((num == null || num.intValue() != 1) && 04AQ.LIZJ((Context) null, (Configuration) null).LJFF) {
            z = false;
        }
        if (!z) {
            iLIZJ = 0;
        }
        05Ch.LJIIL(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(iLIZJ), 23);
    }

    public final int LJIILIIL(int i, int i2, Context context) {
        return 0Cen.LIZ("ITabletSearch.getShareAwemeListItemHeight") ? i2 : (04AQ.LIZJ(context, (Configuration) null).LIZIZ * 4) / (LJJJJJL(i, 0, context) * 3);
    }

    public final boolean LJIILJJIL() {
        return ((Boolean) 1F28.LIZ.getValue()).booleanValue();
    }

    public final void LJIILLIIL(LinearLayout linearLayout, Integer num, Integer num2) {
        int i;
        int i2;
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            int i3 = 0;
            if (LJFF(num, num2)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                i2 = 8388611;
                i = 8388611;
            } else {
                i = 17;
                i2 = 1;
            }
            if (linearLayout != null) {
                linearLayout.setGravity(i2);
                Integer numValueOf = Integer.valueOf(iLIZJ);
                ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
                Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
                ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
                Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
                ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
                if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                    i3 = marginLayoutParams.bottomMargin;
                }
                05Ch.LJIIIZ(linearLayout, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i3), false, 16);
                ViewGroup.LayoutParams layoutParams5 = linearLayout.getLayoutParams();
                if (!(layoutParams5 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams5) == null) {
                    return;
                }
                layoutParams.gravity = i;
            }
        }
    }

    public final void LJIIZILJ(ViewGroup viewGroup, Integer num, Integer num2) {
        int i;
        int i2;
        LinearLayout linearLayout;
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            int i3 = 0;
            if (LJFF(num, num2)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                i = 8388611;
                i2 = 8388611;
            } else {
                i = 17;
                i2 = 1;
            }
            if (!(viewGroup instanceof LinearLayout) || (linearLayout = (LinearLayout) viewGroup) == null) {
                return;
            }
            Integer numValueOf = Integer.valueOf(iLIZJ);
            ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) ? 0 : marginLayoutParams2.topMargin);
            ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
            Integer numValueOf3 = Integer.valueOf(layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginEnd() : 0);
            ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                i3 = marginLayoutParams.bottomMargin;
            }
            05Ch.LJIIIZ(linearLayout, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i3), false, 16);
            linearLayout.setGravity(i);
            ViewGroup.LayoutParams layoutParams5 = linearLayout.getLayoutParams();
            if (!(layoutParams5 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams5) == null) {
                return;
            }
            layoutParams.gravity = i2;
        }
    }

    public final int LJIJI(Integer num, Integer num2, Integer num3) {
        return (LJFF(num3, null) && LJFF(num, num3) && LIZIZ(num, num2)) ? 33 : 42;
    }

    public final void LJIL(ViewGroup viewGroup, Context context, Integer num, Integer num2) {
        if (LIZLLL() && viewGroup != null) {
            if (LIZ.LJFF(num, num2)) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                05Ch.LJIIIIZZ(layoutParams, context, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), true);
                00fM.V5(layoutParams, viewGroup);
            } else {
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                05Ch.LJIIIIZZ(layoutParams2, context, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), true);
                00fM.V5(layoutParams2, viewGroup);
            }
        }
    }

    public final void LJJI(AvatarComponentView avatarComponentView, Integer num, Integer num2, Integer num3) {
        if (LIZLLL() && avatarComponentView != null) {
            int iLIZ = LIZ.LIZ(avatarComponentView.getWidth(), num, num2, num3);
            ViewGroup.LayoutParams layoutParams = avatarComponentView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ)));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLIZ)));
            }
        }
    }

    public final int LJJIFFI(boolean z) {
        return 04AQ.LIZJ((Context) null, (Configuration) null).LIZJ - (z ? 05Bb.LIZJ(04BV.LIZIZ(44)) : 0);
    }

    public final boolean LJJIJ(int i) {
        return (LJJJLL() && i == 2) ? false : true;
    }

    public final boolean LJJIJIIJIL() {
        return (LIZIZ < 2 && ((Keva) LIZJ.getValue()).getInt("key_landscape_scroll_tooltip_count", 0) < 3) || (LIZIZ == 1 && ((Keva) LIZJ.getValue()).getInt("key_landscape_scroll_tooltip_count", 0) == 3);
    }

    public final void LJJIJL(TuxTextView tuxTextView, Integer num, Integer num2) {
        FrameLayout.LayoutParams layoutParams;
        if (LIZLLL()) {
            int i = LJFF(num, num2) ? 8388611 : 17;
            if (tuxTextView != null) {
                tuxTextView.setGravity(i);
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                layoutParams.gravity = i;
            }
        }
    }

    public final int LJJIL(int i) {
        return !LJFF(null, null) ? i : LJFF(null, null) ? LIZIZ(null, null) ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 05Bb.LIZJ(04BV.LIZIZ(3)) : 05Bb.LIZJ(04BV.LIZIZ(2));
    }

    public final int LJJIZ() {
        return Math.min(05Bb.LIZJ(04BV.LIZIZ(390)), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(04AQ.LIZLLL()))) / 2);
    }

    public final void LJJJIL(RelationLabelTextView relationLabelTextView, Integer num, Integer num2) {
        LinearLayout.LayoutParams layoutParams;
        if (LIZLLL()) {
            int i = LJFF(num, num2) ? 8388611 : 16;
            ViewGroup.LayoutParams layoutParams2 = relationLabelTextView != null ? relationLabelTextView.getLayoutParams() : null;
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            layoutParams.gravity = i;
        }
    }

    public final void LJJJJ(View view, Integer num, Integer num2, Boolean bool) {
        FrameLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        LinearLayout linearLayout;
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            int i = LJFF(num, num2) ? 8388627 : 17;
            if (Intrinsics.LJI(bool, Boolean.TRUE) && view != null) {
                05Ch.LJIIL(view, Integer.valueOf(iLIZJ), Integer.valueOf(view.getPaddingTop()), Integer.valueOf(iLIZJ), Integer.valueOf(view.getPaddingBottom()), 16);
            }
            if ((view instanceof LinearLayout) && (linearLayout = (LinearLayout) view) != null) {
                linearLayout.setGravity(i);
            }
            ViewGroup.LayoutParams layoutParams3 = view != null ? view.getLayoutParams() : null;
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                layoutParams2.gravity = i;
            }
            ViewGroup.LayoutParams layoutParams4 = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null) {
                return;
            }
            layoutParams.gravity = i;
        }
    }

    public final int LJJJJJL(int i, int i2, Context context) {
        if (0Cen.LIZ("ITabletSearch.getAwemeListSpanCount") || !0Ec0.LIZIZ()) {
            return i;
        }
        if (i2 <= 0) {
            i2 = 04AQ.LIZJ(context, (Configuration) null).LIZIZ;
        }
        if (((Boolean) LJ.getValue()).booleanValue() || LIZLLL()) {
            i2 -= LJJIZ();
        }
        if (i2 > 05Bb.LIZJ(04BV.LIZIZ(900))) {
            return 5;
        }
        return i2 > 05Bb.LIZJ(04BV.LIZIZ(480)) ? 4 : 3;
    }

    public final void LJJJJL(ViewGroup viewGroup, Context context, Integer num, Integer num2) {
        int i;
        LinearLayout linearLayout;
        LinearLayout.LayoutParams layoutParams;
        if (LIZLLL()) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
            RelativeLayout.LayoutParams layoutParams3 = layoutParams2 instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams2 : null;
            C73720Kr1 c73720Kr1 = LIZ;
            int i2 = 8388611;
            if (layoutParams3 == null) {
                i = 17;
            } else if (c73720Kr1.LJFF(num, num2)) {
                layoutParams3.removeRule(13);
                i = 8388611;
            } else {
                layoutParams3.addRule(13);
                i = 17;
            }
            ViewGroup.LayoutParams layoutParams4 = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(07cl.LJIIIIZZ(context) ? 12 : 30)));
                if (c73720Kr1.LJFF(num, num2)) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                } else {
                    i2 = i;
                }
                05Ch.LJIIIIZZ(layoutParams, context, Integer.valueOf(iLIZJ), Integer.valueOf(layoutParams.topMargin), Integer.valueOf(iLIZJ), Integer.valueOf(layoutParams.bottomMargin), true);
                layoutParams.gravity = i2;
                i = i2;
            }
            if (!(viewGroup instanceof LinearLayout) || (linearLayout = (LinearLayout) viewGroup) == null) {
                return;
            }
            linearLayout.setGravity(i);
        }
    }

    public final void LJJJJLL(FrameLayout frameLayout, Integer num, Integer num2) {
        FrameLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        LIZ.LJJLJLI(layoutParams, num, num2);
    }

    public final void LJJJJZ(ViewGroup viewGroup, Integer num, Integer num2) {
        LinearLayout linearLayout;
        if (LIZLLL()) {
            int i = LJFF(num, num2) ? 8388611 : 17;
            if (!(viewGroup instanceof LinearLayout) || (linearLayout = (LinearLayout) viewGroup) == null) {
                return;
            }
            linearLayout.setGravity(i);
        }
    }

    public final int LJJJLIIL(int i, int i2) {
        return (LJJJLL() && i2 == 2) ? LJJIZ() : i;
    }

    public final boolean LJJJLL() {
        return ((Boolean) LJFF.getValue()).booleanValue() && ((Boolean) LJ.getValue()).booleanValue();
    }

    public final void LJJL(TuxIconView tuxIconView, TuxTextView tuxTextView, Integer num, Integer num2, Integer num3) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (LIZLLL()) {
            C73720Kr1 c73720Kr1 = LIZ;
            if (tuxIconView != null) {
                ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
                int i = 0;
                Integer numValueOf = Integer.valueOf(layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c73720Kr1.LJLI(24, num, num2, num3)))));
                ViewGroup.LayoutParams layoutParams2 = tuxIconView.getLayoutParams();
                Integer numValueOf3 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                ViewGroup.LayoutParams layoutParams3 = tuxIconView.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    i = marginLayoutParams.bottomMargin;
                }
                05Ch.LJIIIZ(tuxIconView, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i), false, 16);
                ViewGroup.LayoutParams layoutParams4 = tuxIconView.getLayoutParams();
                if (layoutParams4 != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c73720Kr1.LJJZZIII(32, num, num2, num3))));
                    layoutParams4.width = iLIZJ;
                    layoutParams4.height = iLIZJ;
                }
            }
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(LJIJI(num, num2, num3));
            }
        }
    }

    public final void LJJLIIIJILLIZJL(TuxTextView tuxTextView, Context context, Integer num, Integer num2) {
        int i;
        LinearLayout.LayoutParams layoutParams;
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
            if (LJFF(num, num2)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(5));
                iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(5));
                i = 8388611;
            } else {
                i = 17;
            }
            if (tuxTextView != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                05Ch.LJIIJ(layoutParams, context, Integer.valueOf(iLIZJ), Integer.valueOf(layoutParams.topMargin), Integer.valueOf(iLIZJ2), Integer.valueOf(layoutParams.bottomMargin), 32);
                layoutParams.gravity = i;
            }
        }
    }

    public final float LJJLIIIJL(float f) {
        return !LJFF(null, null) ? f : LJFF(null, null) ? LIZIZ(null, null) ? 04BV.LIZIZ(180) : 04BV.LIZIZ(152) : 04BV.LIZIZ(107);
    }

    public final void LJJLIIJ(039w r3, Integer num, Integer num2, Integer num3) {
        float f;
        if (LIZLLL()) {
            if (!LJFF(num, num3)) {
                f = 0.0f;
            } else if (LIZIZ(num, num2)) {
                f = 05Ch.LJFF() ? 0.0f : -50.0f;
                f = 70.0f;
            } else {
                f = 05Ch.LJFF() ? 0.0f : -25.0f;
                f = 50.0f;
            }
            if (r3 != null) {
                00fM.md(r3, f);
                00fM.Id(r3, f);
            }
        }
    }

    public final void LJJLJLI(FrameLayout.LayoutParams layoutParams, Integer num, Integer num2) {
        if (LIZLLL()) {
            layoutParams.gravity = LJFF(num, num2) ? 8388611 : 17;
        }
    }

    public final void LJJZ(LinearLayout linearLayout, Integer num, Integer num2) {
        int i;
        if (LIZLLL()) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
            layoutParams.gravity = 1;
            if (LJFF(num, num2)) {
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(0)));
                layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(0)));
                i = 8388611;
                layoutParams.gravity = 8388611;
            } else {
                i = 17;
            }
            if (linearLayout != null) {
                00fM.b6(linearLayout, layoutParams);
                linearLayout.setGravity(i);
            }
        }
    }

    public final int LJJZZIII(int i, Integer num, Integer num2, Integer num3) {
        if (!LJFF(null, num3)) {
            04PH.LIZ.LJJZZIII(i, (Integer) null, (Integer) null, (Integer) null);
            return i;
        }
        if (LJFF(num, num3)) {
            return LIZIZ(num, num2) ? 56 : 46;
        }
        return 32;
    }

    public final void LJL(FrameLayout frameLayout, Context context, Integer num, Integer num2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            if (LJFF(num, num2)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(1));
            }
            ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.width = -2;
            05Ch.LJIIJ(marginLayoutParams, context, Integer.valueOf(iLIZJ), Integer.valueOf(marginLayoutParams.topMargin), Integer.valueOf(marginLayoutParams.getMarginEnd()), Integer.valueOf(marginLayoutParams.bottomMargin), 32);
        }
    }

    public final int LJLI(int i, Integer num, Integer num2, Integer num3) {
        if (!LJFF(null, num3)) {
            04PH.LIZ.LJLI(i, (Integer) null, (Integer) null, (Integer) null);
            return i;
        }
        if (LJFF(num, num3)) {
            return LIZIZ(num, num2) ? 42 : 35;
        }
        return 24;
    }

    public final void LJLIIL(View view, Integer num, Integer num2, Integer num3) {
        if (!LIZLLL()) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            int iLIZJ = LJFF(num, num3) ? LIZIZ(num, num2) ? 05Bb.LIZJ(04BV.LIZIZ(260)) : 05Bb.LIZJ(04BV.LIZIZ(218)) : 05Bb.LIZJ(04BV.LIZIZ(170));
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                view.getLayoutParams().width = iLIZJ;
            }
        }
    }

    public final void LJLILLLLZI(LinearLayout linearLayout, Integer num, Integer num2) {
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            if (LJFF(num, num2)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            }
            if (linearLayout != null) {
                05Ch.LJIIL(linearLayout, Integer.valueOf(iLIZJ), Integer.valueOf(linearLayout.getPaddingTop()), Integer.valueOf(linearLayout.getPaddingEnd()), Integer.valueOf(linearLayout.getPaddingBottom()), 16);
            }
        }
    }

    public final int LJLJJL(int i) {
        if (0Cen.LIZ("ITabletSearch.getSkeletonPreViewRes")) {
            return 2131562671;
        }
        if (i != 4) {
            return i != 5 ? 2131562672 : 2131562674;
        }
        return 2131562673;
    }

    public final void LJLJLJ(TuxTextView tuxTextView, boolean z, Integer num, Integer num2) {
        int i;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (LIZLLL()) {
            int i2 = 0;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
            if (LJFF(num, num2)) {
                i = 8388611;
                if (!z) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(9));
                }
            } else {
                i = 17;
            }
            if (tuxTextView != null) {
                tuxTextView.setGravity(i);
                Integer numValueOf = Integer.valueOf(iLIZJ);
                ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
                Integer numValueOf2 = Integer.valueOf((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams2.topMargin);
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                Integer numValueOf3 = Integer.valueOf(layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                ViewGroup.LayoutParams layoutParams3 = tuxTextView.getLayoutParams();
                if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                    i2 = marginLayoutParams.bottomMargin;
                }
                05Ch.LJIIIZ(tuxTextView, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i2), false, 16);
            }
        }
    }

    public final CharSequence LJLJLLL(Context context, CharSequence charSequence) {
        return Intrinsics.LJI(charSequence, context.getString(2131852697)) ? context.getString(2131853740) : Intrinsics.LJI(charSequence, context.getString(2131852694)) ? context.getString(2131853741) : Intrinsics.LJI(charSequence, context.getString(2131852703)) ? context.getString(2131853742) : charSequence;
    }

    public final boolean LJLL() {
        return LIZLLL() || LJJJLL();
    }

    public final void LJLLI(ViewGroup viewGroup, Integer num, Integer num2) {
        int i;
        int i2;
        LinearLayout linearLayout;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        LinearLayout.LayoutParams layoutParams;
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            int i3 = 0;
            if (LJFF(num, num2)) {
                i = 8388611;
                i2 = 8388611;
                iLIZJ = 0;
            } else {
                i = 17;
                i2 = 1;
            }
            if (!(viewGroup instanceof LinearLayout) || (linearLayout = (LinearLayout) viewGroup) == null) {
                return;
            }
            linearLayout.setGravity(i);
            ViewGroup.LayoutParams layoutParams2 = linearLayout.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.gravity = i2;
            }
            Integer numValueOf = Integer.valueOf(iLIZJ);
            ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
            Integer numValueOf2 = Integer.valueOf((!(layoutParams3 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams3) == null) ? 0 : marginLayoutParams2.topMargin);
            Integer numValueOf3 = Integer.valueOf(iLIZJ);
            ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
            if ((layoutParams4 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams4) != null) {
                i3 = marginLayoutParams.bottomMargin;
            }
            05Ch.LJIIIZ(linearLayout, numValueOf, numValueOf2, numValueOf3, Integer.valueOf(i3), false, 16);
        }
    }

    public final 12Nk LJLLJ(Context context, TuxTextView tuxTextView, TuxIconView tuxIconView, View view, boolean z) {
        return new 12Nk(context, tuxTextView, tuxIconView, view, z, new C73730Kr2());
    }

    public final void LJLLL(TuxTextView tuxTextView, TuxTextView tuxTextView2, Integer num, Integer num2) {
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
            ViewGroup.LayoutParams layoutParams = tuxTextView != null ? tuxTextView.getLayoutParams() : null;
            00DJ r2 = layoutParams instanceof 00DJ ? (00DJ) layoutParams : null;
            ViewGroup.LayoutParams layoutParams2 = tuxTextView2 != null ? tuxTextView2.getLayoutParams() : null;
            00DJ r3 = layoutParams2 instanceof 00DJ ? (00DJ) layoutParams2 : null;
            if (LJFF(num, num2)) {
                if (r2 != null) {
                    r2.endToEnd = -1;
                    r2.startToStart = 0;
                    r2.setMarginStart(iLIZJ);
                }
                if (r3 != null) {
                    ((ViewGroup.MarginLayoutParams) r3).width = -2;
                    r3.startToStart = 0;
                    r3.endToEnd = -1;
                    r3.setMarginStart(iLIZJ);
                }
            } else {
                if (r2 != null) {
                    r2.endToEnd = 0;
                    r2.setMarginStart(iLIZJ2);
                }
                if (r3 != null) {
                    ((ViewGroup.MarginLayoutParams) r3).width = -1;
                    r3.endToEnd = 0;
                    r3.setMarginStart(iLIZJ2);
                }
            }
            if (tuxTextView != null) {
                00fM.U6(tuxTextView, r2);
            }
            if (tuxTextView2 != null) {
                00fM.U6(tuxTextView2, r3);
            }
        }
    }

    public final int LJLZ(int i) {
        return i - LJJIZ();
    }

    public final int LLD(int i, Integer num, Integer num2, Integer num3) {
        if (!LJFF(num, num3)) {
            04PH.LIZ.LLD(i, (Integer) null, (Integer) null, (Integer) null);
            return i;
        }
        if (LJFF(num, null)) {
            return LIZIZ(num, num2) ? 168 : 140;
        }
        return 96;
    }

    public final float LLF(float f) {
        return !LJFF(null, null) ? f : LJFF(null, null) ? LIZIZ(null, null) ? 04BV.LIZIZ(42) : 04BV.LIZIZ(35) : 04BV.LIZIZ(24);
    }

    public final float LLFFF(float f) {
        return !LJFF(null, null) ? f : LJFF(null, null) ? LIZIZ(null, null) ? 04BV.LIZIZ(27) : 04BV.LIZIZ(23) : 04BV.LIZIZ(19);
    }

    public final void LLIFFJFJJ(ViewGroup viewGroup, Integer num, Integer num2) {
        FrameLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        if (LIZLLL()) {
            int i = LJFF(num, num2) ? 8388611 : 17;
            ViewGroup.LayoutParams layoutParams3 = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null) {
                layoutParams2.gravity = i;
            }
            ViewGroup.LayoutParams layoutParams4 = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null) {
                return;
            }
            layoutParams.gravity = i;
        }
    }

    public final void LLII(ViewGroup viewGroup, Integer num, Integer num2) {
        LinearLayout.LayoutParams layoutParams;
        int i;
        if (LIZLLL()) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup != null ? viewGroup.getLayoutParams() : null;
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            if (LIZ.LJFF(num, num2)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                i = 8388611;
            } else {
                i = 17;
            }
            layoutParams.setMarginStart(iLIZJ);
            layoutParams.gravity = i;
        }
    }

    public final void LLIIIJ(ViewGroup viewGroup, Integer num, Integer num2) {
        int i;
        LinearLayout.LayoutParams layoutParams;
        if (LIZLLL()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            if (LJFF(num, num2)) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                i = 8388611;
            } else {
                i = 17;
            }
            if (viewGroup != null) {
                05Ch.LJIIL(viewGroup, Integer.valueOf(iLIZJ), Integer.valueOf(viewGroup.getPaddingTop()), Integer.valueOf(viewGroup.getPaddingEnd()), Integer.valueOf(viewGroup.getPaddingBottom()), 16);
                ViewGroup.LayoutParams layoutParams2 = viewGroup.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    return;
                }
                layoutParams.gravity = i;
            }
        }
    }

    public final int LLIIJI(int i, int i2) {
        return LJJJJJL(i, i2, null);
    }
}
