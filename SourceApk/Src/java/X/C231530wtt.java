package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import rvo.Aj0S637S0100000_22_I1;
import rvo.Aj0S639S0100000_26_I1;

/* renamed from: X.0wtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231530wtt extends 02u0<C231480wto, C227280wn2> {
    public static final float LLLLL = 04BV.LIZIZ(-20);
    public final boolean LLLFF;
    public TuxIconView LLLFFI;
    public TuxIconView LLLFZ;
    public TuxIconView LLLI;
    public TuxTextView LLLII;
    public TuxIconView LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public C266660xoY LLLIIL;
    public LinearLayout LLLIILIL;
    public ViewGroup LLLIL;
    public ViewGroup LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public 0c1Z LLLIZZ;
    public AnimatorSet LLLJIL;
    public boolean LLLJL;
    public final int LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 03gj LLLJ = 03gi.LIZ((Object) null);
    public final 02zH LLLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(447));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 799));
    public final 02zH LLLLIIIILLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 798));
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(444));
    public final 02zH LLLLIILL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(445));
    public final 02zH LLLLIILLL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(446));

    public C231530wtt(boolean z) {
        this.LLLFF = z;
        this.LLLLIL = z ? 2131558833 : LLLFZ() ? 2131558918 : 2131558919;
        this.LLLLILI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(450));
        this.LLLLJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(449));
        this.LLLLJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(448));
    }

    public final void LLJZIJLIL(boolean z) {
        int iIntValue;
        if (z) {
            TuxIconView tuxIconView = this.LLLFFI;
            if (tuxIconView != null) {
                tuxIconView.LIZ();
            }
            TuxIconView tuxIconView2 = this.LLLFFI;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(2130971876);
                return;
            }
            return;
        }
        if (((Boolean) C231630wu3.LIZ.getValue()).booleanValue()) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((C231480wto) LLJL().LIZ).LIZLLL ? (Context) this.LLLLII.getValue() : (Context) this.LLLLIIIILLL.getValue());
            iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        } else {
            iIntValue = -1;
        }
        TuxIconView tuxIconView3 = this.LLLFFI;
        if (tuxIconView3 != null) {
            tuxIconView3.setTintColor(iIntValue);
        }
        TuxIconView tuxIconView4 = this.LLLFFI;
        if (tuxIconView4 != null) {
            tuxIconView4.setIconRes(2130971877);
        }
    }

    public final Drawable LLL(Integer num, Integer num2, Drawable drawable, float f, float f2) {
        if (!((Boolean) this.LLLLJI.getValue()).booleanValue() || num == null || num2 == null) {
            return drawable;
        }
        0c1Z r2 = new 0c1Z(num.intValue(), num2.intValue(), f, f2);
        this.LLLIZZ = r2;
        return new LayerDrawable(new Drawable[]{drawable, r2});
    }

    public final ViewGroup LLLFF() {
        return this.LLLFF ? this.LLLILZ : this.LLLIL;
    }

    public final boolean LLLFZ() {
        return ((Boolean) this.LLLLIIL.getValue()).booleanValue();
    }

    public final boolean LLLIIIL() {
        return ((Boolean) this.LLLLILI.getValue()).booleanValue();
    }

    public final boolean LLLLILI() {
        return ((Boolean) this.LLLLIILLL.getValue()).booleanValue();
    }

    public final void LLLLL(Context context, boolean z) {
        int iIntValue;
        C266660xoY c266660xoY = this.LLLIIL;
        if (c266660xoY != null) {
            c266660xoY.LIZJ = 0oHi.LIZ(context, c266660xoY.LIZIZ.getDefaultColor(), z ^ true ? 0oMM.SOFT : 0oMM.STRONG);
            c266660xoY.LIZIZ();
        }
        if (this.LLLFF || LLLLILI()) {
            ViewGroup viewGroup = this.LLLIL;
            if (viewGroup != null) {
                float fLIZIZ = 04BV.LIZIZ(200);
                08hw r10 = new 08hw();
                r10.LIZJ = Float.valueOf(fLIZIZ);
                r10.LIZ = 04Ct.LIZJ(2131100661, context);
                viewGroup.setBackground(LLL(04Ct.LIZJ(2131100580, context), 04Ct.LIZJ(2131100579, context), r10.LIZ(context), viewGroup.getResources().getDisplayMetrics().density, fLIZIZ));
                viewGroup.setClipToOutline(true);
            }
            LLLLLIL(z);
            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
            int iIntValue2 = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, context);
            int iIntValue3 = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
            if (this.LLLFF && !LLLIIIL() && ((Boolean) C231630wu3.LIZ.getValue()).booleanValue()) {
                LLJZIJLIL(((C231480wto) LLJL().LIZ).LJ);
            } else {
                TuxIconView tuxIconView = this.LLLFFI;
                if (tuxIconView != null) {
                    tuxIconView.setTintColor(iIntValue2);
                }
            }
            TuxIconView tuxIconView2 = this.LLLI;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColor(iIntValue2);
            }
            TuxIconView tuxIconView3 = this.LLLIIII;
            if (tuxIconView3 != null) {
                tuxIconView3.setTintColor(iIntValue2);
            }
            TuxIconView tuxIconView4 = this.LLLFZ;
            if (tuxIconView4 != null) {
                Integer numLIZJ3 = 04Ct.LIZJ(2131099663, context);
                tuxIconView4.setTintColor(numLIZJ3 != null ? numLIZJ3.intValue() : -16777216);
            }
            if (z) {
                08hw r5 = new 08hw();
                r5.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r5.LIZ = 04Ct.LIZJ(2131100661, context);
                Drawable drawableLIZ = r5.LIZ(context);
                TuxIconView tuxIconView5 = this.LLLFZ;
                if (tuxIconView5 != null) {
                    tuxIconView5.setTintColor(-16777216);
                }
                TuxIconView tuxIconView6 = this.LLLFZ;
                if (tuxIconView6 != null) {
                    tuxIconView6.setBackground(drawableLIZ);
                }
            } else {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r1.LIZ = -1;
                Drawable drawableLIZ2 = r1.LIZ(context);
                TuxIconView tuxIconView7 = this.LLLFZ;
                if (tuxIconView7 != null) {
                    tuxIconView7.setBackground(drawableLIZ2);
                }
            }
            TuxTextView tuxTextView = this.LLLII;
            if (tuxTextView != null) {
                tuxTextView.setTextColor(iIntValue2);
            }
            TuxTextView tuxTextView2 = this.LLLIIIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue2);
            }
            C266660xoY c266660xoY2 = this.LLLIIL;
            if (c266660xoY2 != null) {
                c266660xoY2.LIZIZ = ColorStateList.valueOf(iIntValue3);
                c266660xoY2.LIZIZ();
                return;
            }
            return;
        }
        if (!LLLFZ()) {
            if (((Boolean) this.LLLLIILL.getValue()).booleanValue()) {
                Integer numLIZJ4 = 04Ct.LIZJ(2131100663, context);
                iIntValue = numLIZJ4 != null ? numLIZJ4.intValue() : -16777216;
                TuxIconView tuxIconView8 = this.LLLFFI;
                if (tuxIconView8 != null) {
                    tuxIconView8.setTintColor(iIntValue);
                }
                TuxIconView tuxIconView9 = this.LLLFZ;
                if (tuxIconView9 != null) {
                    tuxIconView9.setTintColor(iIntValue);
                }
                TuxIconView tuxIconView10 = this.LLLIIII;
                if (tuxIconView10 != null) {
                    tuxIconView10.setTintColor(iIntValue);
                }
                08hw r12 = new 08hw();
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                r12.LIZ = 04Ct.LIZJ(2131100604, context);
                Drawable drawableLIZ3 = r12.LIZ(context);
                TuxIconView tuxIconView11 = this.LLLFFI;
                if (tuxIconView11 != null) {
                    tuxIconView11.setBackground(drawableLIZ3);
                    return;
                }
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLIL;
        if (viewGroup2 != null) {
            float fLIZIZ2 = 04BV.LIZIZ(200);
            08hw r11 = new 08hw();
            r11.LIZJ = Float.valueOf(fLIZIZ2);
            r11.LIZ = 04Ct.LIZJ(2131100661, context);
            viewGroup2.setBackground(LLL(04Ct.LIZJ(2131100580, context), 04Ct.LIZJ(2131100579, context), r11.LIZ(context), viewGroup2.getResources().getDisplayMetrics().density, fLIZIZ2));
            viewGroup2.setClipToOutline(true);
        }
        LLLLLIL(z);
        Integer numLIZJ5 = 04Ct.LIZJ(2131100663, context);
        iIntValue = numLIZJ5 != null ? numLIZJ5.intValue() : -16777216;
        TuxIconView tuxIconView12 = this.LLLFFI;
        if (tuxIconView12 != null) {
            tuxIconView12.setTintColor(iIntValue);
        }
        TuxIconView tuxIconView13 = this.LLLFZ;
        if (tuxIconView13 != null) {
            tuxIconView13.setTintColor(iIntValue);
        }
        TuxIconView tuxIconView14 = this.LLLIIII;
        if (tuxIconView14 != null) {
            tuxIconView14.setTintColor(iIntValue);
        }
        TuxTextView tuxTextView3 = this.LLLII;
        if (tuxTextView3 != null) {
            tuxTextView3.setTextColor(iIntValue);
        }
        08hw r13 = new 08hw();
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r13.LIZ = 04Ct.LIZJ(2131100604, context);
        Drawable drawableLIZ4 = r13.LIZ(context);
        TuxIconView tuxIconView15 = this.LLLFFI;
        if (tuxIconView15 != null) {
            tuxIconView15.setBackground(drawableLIZ4);
        }
        TuxIconView tuxIconView16 = this.LLLFZ;
        if (tuxIconView16 != null) {
            tuxIconView16.setBackground(drawableLIZ4);
        }
        TuxIconView tuxIconView17 = this.LLLIIII;
        if (tuxIconView17 != null) {
            tuxIconView17.setBackground(drawableLIZ4);
        }
    }

    public final void LLLLLIL(boolean z) {
        0c1Z r3;
        0c1a r0 = (0c1a) this.LLLJ.getValue();
        if (r0 == null || (r3 = this.LLLIZZ) == null) {
            return;
        }
        0c1a r1 = new 0c1a(r0.LIZ, z ? 0.08f : 0.3f);
        0c1Z.LIZIZ(r3, r1);
        this.LLLJ.setValue(r1);
    }

    public final void LLLLLILLIL(C227470wnL c227470wnL) {
        if (c227470wnL == null) {
            boolean z = ((C231480wto) LLJL().LIZ).LJIIIZ;
            LLLLLJLJLL(((C231480wto) LLJL().LIZ).LJIIIIZZ, ((C231480wto) LLJL().LIZ).LJII, z);
        } else {
            boolean z2 = c227470wnL.LIZJ;
            LLLLLJLJLL(c227470wnL.LIZIZ, c227470wnL.LIZ, z2);
        }
    }

    public final void LLLLLJIL(CharSequence charSequence) {
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, charSequence.length() == 0 ? 8 : 0);
        }
        TuxTextView tuxTextView2 = this.LLLIIIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(charSequence);
        }
        C266660xoY c266660xoY = this.LLLIIL;
        if (c266660xoY != null) {
            c266660xoY.LIZIZ();
        }
    }

    public final void LLLLLJLJLL(CharSequence charSequence, String str, boolean z) {
        this.LLLILZLLLI = z;
        TuxTextView tuxTextView = this.LLLIIIL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(z ? 92 : 81);
        }
        C266660xoY c266660xoY = this.LLLIIL;
        if (c266660xoY != null) {
            if (c266660xoY.LJ != z) {
                c266660xoY.LJ = z;
                c266660xoY.LIZIZ();
            } else if (z) {
                c266660xoY.LIZIZ();
            }
        }
        boolean z2 = LLLLILI() || z;
        LinearLayout linearLayout = this.LLLIILIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(z2 ? 0 : 8, linearLayout);
        }
        TuxTextView tuxTextView2 = this.LLLII;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, z2 ? 8 : 0);
        }
        boolean zLLLLILI = LLLLILI();
        boolean z3 = this.LLLILZLLLI;
        if (zLLLLILI || z3) {
            TuxTextView tuxTextView3 = this.LLLIIIIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setText(str);
            }
        } else {
            TuxTextView tuxTextView4 = this.LLLII;
            if (tuxTextView4 != null) {
                tuxTextView4.setText(str);
            }
        }
        LLLLLJIL(charSequence);
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroupLLLFF;
        ViewGroup.LayoutParams layoutParams;
        TuxIconView tuxIconView;
        TuxIconView tuxIconView2;
        View viewXe = 00fM.xe(this.LLLLIL, layoutInflater, viewGroup, false);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131392995);
        this.LLLFZ = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById != null) {
            00fM.L7(new Aj0S639S0100000_26_I1(this, 10), tuxIconViewFindViewById);
        }
        this.LLLIL = (ViewGroup) viewXe.findViewById(2131392993);
        this.LLLILZ = (ViewGroup) viewXe.findViewById(2131392994);
        TuxIconView tuxIconViewFindViewById2 = viewXe.findViewById(2131392996);
        this.LLLFFI = tuxIconViewFindViewById2;
        if (tuxIconViewFindViewById2 != null) {
            00fM.L7(new Aj0S637S0100000_22_I1(this, 25), tuxIconViewFindViewById2);
        }
        TuxIconView tuxIconViewFindViewById3 = viewXe.findViewById(2131392997);
        this.LLLIIII = tuxIconViewFindViewById3;
        if (tuxIconViewFindViewById3 != null) {
            00fM.L7(new Aj0S639S0100000_26_I1(this, 6), tuxIconViewFindViewById3);
        }
        if (LLLIIIL() && (tuxIconView2 = this.LLLFFI) != null) {
            tuxIconView2.setIconRes(2130772762);
        }
        if (this.LLLFF) {
            TuxIconView tuxIconViewFindViewById4 = viewXe.findViewById(2131392999);
            this.LLLI = tuxIconViewFindViewById4;
            if (tuxIconViewFindViewById4 != null) {
                00fM.L7(new Aj0S639S0100000_26_I1(this, 7), tuxIconViewFindViewById4);
            }
            if (((Boolean) this.LLLLJ.getValue()).booleanValue() && (tuxIconView = this.LLLI) != null) {
                tuxIconView.setIconRes(2130774447);
            }
        }
        if (LLLFZ() || this.LLLFF) {
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131393000);
            this.LLLII = tuxTextViewFindViewById;
            if (tuxTextViewFindViewById != null) {
                00fM.L7(new Aj0S639S0100000_26_I1(this, 8), tuxTextViewFindViewById);
            }
        }
        LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131396777);
        if (linearLayout != null) {
            00fM.L7(new Aj0S639S0100000_26_I1(this, 9), linearLayout);
        } else {
            linearLayout = null;
        }
        this.LLLIILIL = linearLayout;
        this.LLLIIIIL = viewXe.findViewById(2131393002);
        TuxTextView tuxTextViewFindViewById2 = viewXe.findViewById(2131393001);
        this.LLLIIIL = tuxTextViewFindViewById2;
        this.LLLIIL = tuxTextViewFindViewById2 != null ? new C266660xoY(tuxTextViewFindViewById2) : null;
        boolean z = ((C231480wto) LLJL().LIZ).LIZLLL;
        C266660xoY c266660xoY = this.LLLIIL;
        if (c266660xoY != null) {
            c266660xoY.LIZJ = 0oHi.LIZ(z ? (Context) this.LLLLII.getValue() : (Context) this.LLLLIIIILLL.getValue(), c266660xoY.LIZIZ.getDefaultColor(), z ^ true ? 0oMM.SOFT : 0oMM.STRONG);
            c266660xoY.LIZIZ();
        }
        LLLLLILLIL(((C231480wto) LLJL().LIZ).LJIIJ);
        if (this.LLLFF) {
            TuxIconView tuxIconView3 = this.LLLFZ;
            if (tuxIconView3 != null) {
                0mzI.LIZ(tuxIconView3, 8, 8, 8, 8);
            }
            TuxIconView tuxIconView4 = this.LLLIIII;
            if (tuxIconView4 != null) {
                0mzI.LIZ(tuxIconView4, 8, 8, 8, 8);
            }
            TuxIconView tuxIconView5 = this.LLLFFI;
            if (tuxIconView5 != null) {
                0mzI.LIZ(tuxIconView5, 8, 8, 8, 8);
            }
        } else if (LLLFZ()) {
            TuxIconView tuxIconView6 = this.LLLFZ;
            if (tuxIconView6 != null) {
                0mzI.LIZ(tuxIconView6, 8, 8, 8, 8);
            }
            TuxIconView tuxIconView7 = this.LLLIIII;
            if (tuxIconView7 != null) {
                0mzI.LIZ(tuxIconView7, 8, 8, 8, 8);
            }
            TuxIconView tuxIconView8 = this.LLLFFI;
            if (tuxIconView8 != null) {
                0mzI.LIZ(tuxIconView8, 8, 8, 8, 8);
            }
        } else if (((Boolean) this.LLLLIILL.getValue()).booleanValue()) {
            TuxIconView tuxIconView9 = this.LLLFZ;
            if (tuxIconView9 != null) {
                0mzI.LIZ(tuxIconView9, 8, 8, 8, 8);
            }
            TuxIconView tuxIconView10 = this.LLLIIII;
            if (tuxIconView10 != null) {
                0mzI.LIZ(tuxIconView10, 8, 8, 8, 8);
            }
            TuxIconView tuxIconView11 = this.LLLFFI;
            if (tuxIconView11 != null) {
                0mzI.LIZ(tuxIconView11, 6, 6, 6, 6);
            }
        }
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wnm
            public final Object get(Object obj) {
                return ((C231480wto) obj).LIZIZ;
            }
        }, new AwS538S0100000_17_I1(this, 341));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0wtq
            public final Object get(Object obj) {
                return ((C231480wto) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 791));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtu
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231480wto) obj).LJFF);
            }
        }, new AwS547S0100000_26_I1(this, 672));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231480wto) obj).LJ);
            }
        }, new AwS547S0100000_26_I1(this, 675));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtw
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231480wto) obj).LIZLLL);
            }
        }, new AwS547S0100000_26_I1(this, 614));
        if (!this.LLLFF) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtp
                public final Object get(Object obj) {
                    return ((C231480wto) obj).LJI;
                }
            }, new AwS547S0100000_26_I1(this, 620));
        }
        if (this.LLLFF && (viewGroupLLLFF = LLLFF()) != null && (layoutParams = viewGroupLLLFF.getLayoutParams()) != null && (layoutParams instanceof 00DJ)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.leftMargin = 05Bb.LIZJ(04BV.LIZIZ(80));
            marginLayoutParams.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(80));
        }
        if (this.LLLFF || LLLLILI()) {
            02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wu1
                public final Object get(Object obj) {
                    return ((C231480wto) obj).LJII;
                }
            }, new AwS547S0100000_26_I1(this, 648));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wts
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231480wto) obj).LJIIIZ);
            }
        }, new AwS547S0100000_26_I1(this, 654));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wu0
            public final Object get(Object obj) {
                return ((C231480wto) obj).LJIIJJI;
            }
        }, new AwS547S0100000_26_I1(this, 657));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wu2
            public final Object get(Object obj) {
                return ((C231480wto) obj).LJIIIIZZ;
            }
        }, new AwS547S0100000_26_I1(this, 663));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0wtr
            public final Object get(Object obj) {
                return ((C231480wto) obj).LJIIJ;
            }
        }, new AwS547S0100000_26_I1(this, 667));
        return (ViewGroup) viewXe;
    }

    public final void onDestroyView() {
        AnimatorSet animatorSet = this.LLLJIL;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLJIL = null;
        C266660xoY c266660xoY = this.LLLIIL;
        if (c266660xoY != null) {
            c266660xoY.LIZ.removeOnLayoutChangeListener(c266660xoY.LIZLLL);
            c266660xoY.LJ = false;
            c266660xoY.LIZJ();
        }
        this.LLLIIL = null;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
    }
}
