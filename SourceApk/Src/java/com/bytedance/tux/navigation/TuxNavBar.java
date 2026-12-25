package com.bytedance.tux.navigation;

import X.00fM;
import X.01H3;
import X.01vC;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.032p;
import X.03BU;
import X.03SI;
import X.03dE;
import X.05rm;
import X.05sW;
import X.05sX;
import X.074f;
import X.08Ci;
import X.0BWk;
import X.0BWm;
import X.0BWp;
import X.0BWq;
import X.0FJZ;
import X.0FaO;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0K9B;
import X.0KGG;
import X.0KGH;
import X.0KGI;
import X.0KGK;
import X.0KGM;
import X.0KPc;
import X.0U9V;
import X.0vmr;
import X.0vms;
import X.14ub;
import X.C007504Ae;
import X.C04BV;
import X.C059S;
import X.C05CD;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import X.C422309uT;
import X.C58070Aev;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TuxNavBar extends FrameLayout {
    public 0BWk LL;
    public Context LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final View LLJJJ;
    public final LinearLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public final LinearLayout LLJJJJJIL;
    public final C58070Aev LLJJJJLIIL;
    public 0BWm LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public float LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;

    public TuxNavBar(Context context) {
        this(context, null, 6);
    }

    public TuxNavBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TuxNavBar(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100532 : 0;
        super(context, attributeSet, i2);
        this.LL = 0BWk.CENTER;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0BWp(context));
        this.LLJJIJIL = 02zF.LIZJ(new 0BWq(context));
        this.LLJJL = new 0BWm();
        this.LLJJLIIIJLLLLLLLZ = -16777216;
        this.LLJLILLLLZIIL = -16777216;
        this.LLJLL = -16777216;
        this.LLJLLIL = -16777216;
        this.LLJZIJLIL = Integer.MIN_VALUE;
        this.LLL = Integer.MIN_VALUE;
        this.LLLFF = -16777216;
        this.LLLII = -16777216;
        FrameLayout.inflate(context, 2131558434, this);
        this.LLJJJ = findViewById(2131383329);
        this.LLJJJIL = (LinearLayout) findViewById(2131383330);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131383310);
        this.LLJJJJ = linearLayout;
        linearLayout.addView(getTitleTV());
        this.LLJJJJ.addView(getSubtitleTV());
        this.LLJJJJJIL = (LinearLayout) findViewById(2131383320);
        this.LLJJJJLIIL = (C58070Aev) findViewById(2131383325);
        C267805Ch.LJIIL(getSubtitleTV(), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, null, 29);
        LJIILJJIL(context.obtainStyledAttributes(attributeSet, R$styleable.TuxNavBar, i2, 0));
    }

    public static View LIZJ(0K9B r3) {
        ViewGroup.LayoutParams layoutParams;
        View view = r3.LIZJ;
        if (!r3.LIZLLL) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            layoutParams = new LinearLayout.LayoutParams(iLIZJ, iLIZJ);
        } else {
            if (view != null && view.getLayoutParams() != null) {
                layoutParams = view.getLayoutParams();
                00fM.U5(view, layoutParams);
                view.setTag(2131398229, ((0FJZ) r3).LIZIZ);
                return view;
            }
            layoutParams = new LinearLayout.LayoutParams(-2, -2);
        }
        if (view != null) {
            00fM.U5(view, layoutParams);
            view.setTag(2131398229, ((0FJZ) r3).LIZIZ);
        }
        return view;
    }

    public static boolean LJIIIIZZ(View view, Object obj) {
        Object tag = view.getTag(2131398229);
        return tag != null && tag.equals(obj);
    }

    public static void LJIIJ(View view, CharSequence charSequence, boolean z) {
        int i = 05rm.LJIIZILJ;
        05sW r1 = new 05sW();
        if (charSequence != null && charSequence.length() != 0) {
            r1.LIZ = charSequence;
        }
        r1.LIZIZ = 05sX.BUTTON;
        r1.LIZJ = null;
        r1.LJIIJ = new 0KGK(z);
        q0.LJIJ(view, r1.LIZ());
    }

    public static void LJIILL(TuxTextView tuxTextView, 0BWk r5) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
        if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i = 0KGI.LIZ[r5.ordinal()];
        int i2 = 1;
        if (i == 1) {
            i2 = 8388611;
        } else if (i != 2) {
            throw new C422309uT();
        }
        layoutParams.gravity = i2;
        00fM.U6(tuxTextView, layoutParams);
    }

    public static void LJIJI(0KGH r2, 031L r3) {
        r3.setTag(2131398229, ((0FJZ) r2).LIZIZ);
        00fM.LLLLLILLIL(r3, r2.LJFF ? 0 : 8);
        if (r2.LIZLLL) {
            00fM.d9(r3, new 0vmr(r2));
            r3.setEnabled(true);
        } else {
            00fM.d9(r3, (View.OnClickListener) null);
            r3.setEnabled(false);
        }
        r3.setText(r2.LIZJ);
    }

    public static void LJIJJLI(0KGG r2, 032p r3) {
        r3.setTag(2131398229, ((0FJZ) r2).LIZIZ);
        int i = r2.LIZLLL ? 0 : 8;
        int visibility = r3.getVisibility();
        r3.setVisibility(i);
        C059S.LIZIZ(visibility, i, r3);
        r3.setEnabled(r2.LIZJ);
        00fM.i9(r3, new 14ub(r2));
        Integer num = r2.LJFF;
        if (num != null) {
            r3.setBgColorRes(num.intValue());
        }
        Integer num2 = r2.LJ;
        if (num2 != null) {
            r3.setBgColor(num2.intValue());
        }
        Integer num3 = r2.LJII;
        if (num3 != null) {
            r3.setTintColorRes(num3.intValue());
        }
        Integer num4 = r2.LJI;
        if (num4 != null) {
            r3.setTintColor(num4.intValue());
        }
    }

    private final TuxTextView getSubtitleTV() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    private final TuxTextView getTitleTV() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(0FJZ r2) {
        ((ArrayList) this.LLJJL.LIZIZ).add(r2);
        LJIIJJI();
    }

    public final void LIZIZ(0FJZ r2) {
        ((ArrayList) this.LLJJL.LIZ).add(r2);
        LJIILIIL();
    }

    public final 031L LIZLLL(0KGH r12) {
        031L r4 = new 031L(this.LLJJIJI, (AttributeSet) null, 6, 0);
        00fM.M6(r4, new LinearLayout.LayoutParams(-2, -2));
        C267805Ch.LJIIIZ(r4, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, false, 26);
        r4.setButtonSize(this.LLJZIJLIL);
        Integer num = r12.LJ;
        r4.setButtonVariant(num != null ? num.intValue() : this.LLL);
        LJIJI(r12, r4);
        return r4;
    }

    public final 032p LJ(0KGG r6) {
        032p r3 = new 032p(this.LLJJIJI, (AttributeSet) null, 6, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LL == 0BWk.CENTER ? C264605Bb.LIZJ(C04BV.LIZIZ(40)) : C264605Bb.LIZJ(C04BV.LIZIZ(36)), C264605Bb.LIZJ(C04BV.LIZIZ(44)));
        C05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        LJIJJLI(r6, r3);
        return r3;
    }

    public final TuxIconView LJFF(0K7N r10) {
        int iLIZJ;
        if (r10.LIZJ == -1 && r10.LJ == null && r10.LJFF == null) {
            return null;
        }
        TuxIconView tuxIconView = new TuxIconView(this.LLJJIJI, null, 0, 6, null);
        int i = 0KGI.LIZ[this.LL.ordinal()];
        if (i == 1) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(36));
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(40));
        }
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZJ, C264605Bb.LIZJ(C04BV.LIZIZ(44))));
        LJIL(r10, tuxIconView);
        return tuxIconView;
    }

    public final TuxTextView LJI(0K7L r11) {
        TuxTextView tuxTextView = new TuxTextView(this.LLJJIJI, (AttributeSet) null, 6, 0);
        tuxTextView.setGravity(17);
        C267805Ch.LJIIL(tuxTextView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, 26);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        layoutParams.gravity = 16;
        00fM.U6(tuxTextView, layoutParams);
        LJJI(r11, tuxTextView);
        return tuxTextView;
    }

    public final View LJII(Object obj) {
        Object next;
        08Ci r2 = new 08Ci(03dE.LJJIIJZLJL(03dE.LJJIIJZLJL(new 01vC(this.LLJJJIL), new 01vC(this.LLJJJJJIL)), new 01vC(this.LLJJJJ)));
        while (true) {
            if (!r2.hasNext()) {
                next = null;
                break;
            }
            next = r2.next();
            if (LJIIIIZZ((View) next, obj)) {
                break;
            }
        }
        return (View) next;
    }

    public final void LJIIIZ(Object obj) {
        08Ci r2 = new 08Ci(03dE.LJJIIJZLJL(new 01vC(this.LLJJJIL), new 01vC(this.LLJJJJJIL)));
        while (r2.hasNext()) {
            View view = (View) r2.next();
            if (LJIIIIZZ(view, obj)) {
                C267805Ch.LIZJ(view);
            }
        }
        if (LJIIIIZZ(getTitleTV(), obj)) {
            C267805Ch.LIZJ(getTitleTV());
        }
    }

    public final void LJIIJJI() {
        031L r1;
        00fM.LJJJJI(this.LLJJJJJIL);
        Iterator it2 = ((ArrayList) this.LLJJL.LIZIZ).iterator();
        while (it2.hasNext()) {
            0K9B r12 = (0FJZ) it2.next();
            if (r12 instanceof 0K7L) {
                r1 = LJI((0K7L) r12);
            } else if (r12 instanceof 0K7N) {
                r1 = LJFF((0K7N) r12);
            } else if (r12 instanceof 0KGG) {
                r1 = LJ((0KGG) r12);
            } else if (r12 instanceof 0KGH) {
                r1 = LIZLLL((0KGH) r12);
            } else if (r12 instanceof 0K9B) {
                r1 = LIZJ(r12);
            }
            if (r1 != null) {
                if (r1.getParent() != null) {
                    00fM.LJJJJZ(r1, (ViewGroup) r1.getParent());
                }
                this.LLJJJJJIL.addView(r1);
            }
        }
    }

    public final void LJIIL(0FaO r18) {
        TuxIconDrawable tuxIconDrawableLIZ;
        TuxIconDrawable tuxIconDrawableLIZ2;
        if (r18 == null) {
            return;
        }
        00fM.LJJJJI(this.LLJJJJ);
        LinearLayout linearLayout = (LinearLayout) findViewById(2131383310);
        LinearLayout linearLayout2 = (LinearLayout) findViewById(2131383311);
        int i = 0KGI.LIZ[this.LL.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new C422309uT();
            }
            if (Intrinsics.LJI(this.LLJJJJ, linearLayout2)) {
                this.LLJJJJ = linearLayout;
                00fM.LJLLLLLL(linearLayout2.getVisibility(), linearLayout);
                00fM.LJLLLLLL(8, linearLayout2);
            }
        } else if (Intrinsics.LJI(this.LLJJJJ, linearLayout)) {
            this.LLJJJJ = linearLayout2;
            00fM.LJLLLLLL(linearLayout.getVisibility(), linearLayout2);
            00fM.LJLLLLLL(8, linearLayout);
        }
        LinearLayout linearLayout3 = this.LLJJJJ;
        View view = new View(this.LLJJIJI);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2);
        layoutParams.weight = 1.0f;
        00fM.U5(view, layoutParams);
        linearLayout3.addView(view);
        if (r18 instanceof 0K5o) {
            TuxTextView titleTV = getTitleTV();
            0K5o r8 = (0K5o) r18;
            titleTV.setTag(2131398229, ((0FJZ) r8).LIZIZ);
            titleTV.setTuxFont(this.LLLF);
            titleTV.setTextColor(this.LLLFF);
            titleTV.setMinTextSizePx((int) this.LLLFFI);
            TuxTextView subtitleTV = getSubtitleTV();
            subtitleTV.setTuxFont(this.LLLI);
            subtitleTV.setTextColor(this.LLLII);
            CharSequence charSequence = r8.LIZJ;
            if (charSequence.length() > 0) {
                if (!(charSequence instanceof String)) {
                    getTitleTV().setMovementMethod(0U9V.LIZ);
                }
                getTitleTV().setText(r8.LIZJ);
            } else {
                getTitleTV().setText("");
            }
            CharSequence charSequence2 = r8.LIZLLL;
            if (charSequence2.length() > 0) {
                00fM.LLLLLZIL(getSubtitleTV(), 0);
                getSubtitleTV().setText(charSequence2);
                getTitleTV().setTuxFont(this.LLLFZ);
            } else {
                00fM.LLLLLZIL(getSubtitleTV(), 8);
                getTitleTV().setTuxFont(this.LLLF);
            }
            String string = null;
            if (r8.LJ != -1) {
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = r8.LJ;
                c270905Dm.LIZLLL = Integer.valueOf(this.LLJLLIL);
                c270905Dm.LJI = r8.LJFF;
                tuxIconDrawableLIZ = c270905Dm.LIZ(this.LLJJIJI);
                tuxIconDrawableLIZ.setBounds(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
            } else {
                tuxIconDrawableLIZ = null;
            }
            if (r8.LJI != -1) {
                C270905Dm c270905Dm2 = new C270905Dm();
                c270905Dm2.LIZ = r8.LJI;
                c270905Dm2.LIZLLL = Integer.valueOf(this.LLJLLIL);
                c270905Dm2.LJI = r8.LJII;
                tuxIconDrawableLIZ2 = c270905Dm2.LIZ(this.LLJJIJI);
                tuxIconDrawableLIZ2.setBounds(0, 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
            } else {
                tuxIconDrawableLIZ2 = null;
            }
            if (getLayoutDirection() == 1) {
                getTitleTV().setCompoundDrawables(tuxIconDrawableLIZ2, (Drawable) null, tuxIconDrawableLIZ, (Drawable) null);
            } else {
                getTitleTV().setCompoundDrawables(tuxIconDrawableLIZ, (Drawable) null, tuxIconDrawableLIZ2, (Drawable) null);
            }
            String[] strArr = new String[3];
            CharSequence charSequence3 = r8.LJFF;
            strArr[0] = (charSequence3 == null || !(c0.LJJJJJ(charSequence3) ^ true)) ? null : charSequence3.toString();
            CharSequence text = getTitleTV().getText();
            strArr[1] = text != null ? text.toString() : null;
            CharSequence charSequence4 = r8.LJII;
            if (charSequence4 != null && (!c0.LJJJJJ(charSequence4))) {
                string = charSequence4.toString();
            }
            strArr[2] = string;
            getTitleTV().setContentDescription(03SI.LJJLIIIJLJLI(03BU.LJJIFFI(strArr), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            LJIILL(getTitleTV(), this.LL);
            LJIILL(getSubtitleTV(), this.LL);
            this.LLJJJJ.addView(getTitleTV());
            this.LLJJJJ.addView(getSubtitleTV());
        } else if (r18 instanceof 0KPc) {
            LinearLayout linearLayout4 = this.LLJJJJ;
            0KPc r0 = (0KPc) r18;
            View view2 = r0.LIZJ;
            setTag(2131398229, ((0FJZ) r0).LIZIZ);
            linearLayout4.addView(view2);
        }
        LinearLayout linearLayout5 = this.LLJJJJ;
        View view3 = new View(this.LLJJIJI);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2);
        layoutParams2.weight = 1.0f;
        00fM.U5(view3, layoutParams2);
        linearLayout5.addView(view3);
        00fM.U7(this.LLJJJJ, new 0KGM(r18));
    }

    public final void LJIILIIL() {
        031L r1;
        00fM.LJJJJI(this.LLJJJIL);
        Iterator it2 = ((ArrayList) this.LLJJL.LIZ).iterator();
        while (it2.hasNext()) {
            0K9B r12 = (0FJZ) it2.next();
            if (r12 instanceof 0K7L) {
                r1 = LJI((0K7L) r12);
            } else if (r12 instanceof 0K7N) {
                r1 = LJFF((0K7N) r12);
            } else if (r12 instanceof 0KGG) {
                r1 = LJ((0KGG) r12);
            } else if (r12 instanceof 0KGH) {
                r1 = LIZLLL((0KGH) r12);
            } else if (r12 instanceof 0K9B) {
                r1 = LIZJ(r12);
            }
            if (r1 != null) {
                this.LLJJJIL.addView(r1);
            }
        }
    }

    public final void LJIILJJIL(TypedArray typedArray) {
        int color = typedArray.getColor(R$styleable.TuxNavBar__tux_navSeparatorColor, -16777216);
        int color2 = typedArray.getColor(R$styleable.TuxNavBar__tux_navBackgroundColor, 0);
        this.LLJLIL = typedArray.getInt(R$styleable.TuxNavBar__tux_navActionText_PrimaryFont, 0);
        this.LLJL = typedArray.getInt(R$styleable.TuxNavBar__tux_navActionText_SecondaryFont, 0);
        this.LLJLILLLLZIIL = typedArray.getColor(R$styleable.TuxNavBar__tux_navTextNormalColor, -16777216);
        this.LLJLL = typedArray.getColor(R$styleable.TuxNavBar__tux_navTextEnableColor, -16777216);
        this.LLJJLIIIJLLLLLLLZ = typedArray.getColor(R$styleable.TuxNavBar__tux_navTextDisable_Color, -16777216);
        this.LLLF = typedArray.getInt(R$styleable.TuxNavBar__tux_navTitleFont, 0);
        this.LLLFZ = typedArray.getInt(R$styleable.TuxNavBar__tux_navTitleFontWithSubTitle2, 0);
        this.LLLI = typedArray.getInt(R$styleable.TuxNavBar__tux_navSubtitleFont2, 0);
        int color3 = typedArray.getColor(R$styleable.TuxNavBar__tux_navTitleColor, -16777216);
        this.LLLFF = color3;
        this.LLJLLIL = color3;
        this.LLLII = typedArray.getColor(R$styleable.TuxNavBar__tux_navSubTitleColor, -16777216);
        this.LLLFFI = typedArray.getDimension(R$styleable.TuxNavBar__tux_navTitleMinTextSize, 0.0f);
        this.LLJLLL = typedArray.getDimensionPixelSize(R$styleable.TuxNavBar__tux_navActionIconSize, C264605Bb.LIZJ(C04BV.LIZIZ(24)));
        this.LLJZIJLIL = typedArray.getInt(R$styleable.TuxNavBar_tux_buttonSize, Integer.MIN_VALUE);
        this.LLL = typedArray.getInt(R$styleable.TuxNavBar_tux_buttonVariant, Integer.MIN_VALUE);
        typedArray.recycle();
        this.LLJJJ.setBackgroundColor(color);
        setNavBackground(color2);
    }

    public final void LJIILLIIL(int i, int i2, Object obj) {
        08Ci r3 = new 08Ci(03dE.LJJIIJZLJL(new 01vC(this.LLJJJIL), new 01vC(this.LLJJJJJIL)));
        while (r3.hasNext()) {
            View view = (View) r3.next();
            if (LJIIIIZZ(view, obj)) {
                C267805Ch.LIZ(view, i, C264605Bb.LIZJ(C04BV.LIZIZ(8)), i2, 2, C04BV.LIZIZ(8), C04BV.LIZIZ(8), null, 0, null, null, 960);
                for (ViewGroup viewGroup : 0304.LJIIJJI(new ViewGroup[]{this.LLJJJIL, this.LLJJJJJIL, this.LLJJJJLIIL})) {
                    viewGroup.setClipChildren(false);
                    viewGroup.setClipToPadding(false);
                }
            }
        }
        if (LJIIIIZZ(getTitleTV(), obj)) {
            C267805Ch.LIZ(getTitleTV(), i, C264605Bb.LIZJ(C04BV.LIZIZ(8)), i2, 2, 0.0f, 0.0f, null, 0, null, null, 1008);
            this.LLJJJJ.setClipToPadding(false);
            this.LLJJJJ.setClipChildren(false);
            this.LLJJJJLIIL.setClipToPadding(false);
            this.LLJJJJLIIL.setClipChildren(false);
        }
    }

    public final void LJIIZILJ(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJJ);
    }

    public final void LJIJ(int i) {
        01H3 r4 = C007504Ae.LJ(i, getContext());
        this.LLJJIJI = r4;
        LJIILJJIL(r4.obtainStyledAttributes(null, R$styleable.TuxNavBar, 2131100532, 0));
        setNavActions(this.LLJJL);
    }

    public final void LJIJJ(0FaO r2) {
        this.LLJJL.LIZJ = r2;
        LJIIL(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.0K7N r3, com.bytedance.tux.icon.TuxIconView r4) {
        /*
            r2 = this;
            java.lang.Object r1 = r3.LIZIZ
            r0 = 2131398229(0x7f0a8e55, float:1.841725E38)
            r4.setTag(r0, r1)
            boolean r0 = r3.LJI
            if (r0 == 0) goto L88
            r0 = 0
        Ld:
            X.00fM.LLLLLLL(r4, r0)
            java.lang.Integer r0 = r3.LJII
            if (r0 == 0) goto L85
            int r1 = r0.intValue()
            android.content.Context r0 = r4.getContext()
            java.lang.String r1 = r0.getString(r1)
            if (r1 == 0) goto L85
        L22:
            boolean r0 = r3.LIZLLL
            LJIIJ(r4, r1, r0)
            boolean r1 = r3.LIZLLL
            r0 = 0
            if (r1 == 0) goto L7e
            X.074f.LJI(r4, r0)
            X.0KGL r0 = new X.0KGL
            r0.<init>(r3)
            X.00fM.j9(r4, r0)
        L37:
            X.05Dm r1 = r3.LJ
            if (r1 == 0) goto L4f
            int r0 = r1.LIZIZ
            if (r0 >= 0) goto L43
            int r0 = r2.LLJLLL
            r1.LIZIZ = r0
        L43:
            int r0 = r1.LIZJ
            if (r0 >= 0) goto L4b
            int r0 = r2.LLJLLL
            r1.LIZJ = r0
        L4b:
            r4.setTuxIcon(r1)
        L4e:
            return
        L4f:
            int r1 = r3.LIZJ
            r0 = -1
            if (r1 == r0) goto L76
            X.05Dm r1 = new X.05Dm
            r1.<init>()
            int r0 = r3.LIZJ
            r1.LIZ = r0
            boolean r0 = r3.LIZLLL
            if (r0 == 0) goto L73
            int r0 = r2.LLJLLIL
        L63:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.LIZLLL = r0
            int r0 = r2.LLJLLL
            r1.LIZIZ = r0
            r1.LIZJ = r0
            r4.setTuxIcon(r1)
            return
        L73:
            int r0 = r2.LLJJLIIIJLLLLLLLZ
            goto L63
        L76:
            kotlin.jvm.functions.Function1 r0 = r3.LJFF
            if (r0 == 0) goto L4e
            r0.invoke(r4)
            return
        L7e:
            r4.setOnTouchListener(r0)
            X.00fM.j9(r4, r0)
            goto L37
        L85:
            java.lang.CharSequence r1 = r3.LJIIIIZZ
            goto L22
        L88:
            r0 = 8
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.tux.navigation.TuxNavBar.LJIL(X.0K7N, com.bytedance.tux.icon.TuxIconView):void");
    }

    public final void LJJ(Function1 function1, Object obj) {
        0FJZ r1;
        08Ci r3 = new 08Ci(03dE.LJJIIJZLJL(new 01vC(this.LLJJJIL), new 01vC(this.LLJJJJJIL)));
        int i = 0;
        while (r3.hasNext()) {
            Object next = r3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            032p r2 = (View) next;
            if (LJIIIIZZ(r2, obj)) {
                if (i < ((ArrayList) this.LLJJL.LIZ).size()) {
                    r1 = (0FJZ) ListProtector.get(this.LLJJL.LIZ, i);
                } else {
                    0BWm r0 = this.LLJJL;
                    r1 = (0FJZ) ListProtector.get(r0.LIZIZ, i - ((ArrayList) r0.LIZ).size());
                }
                function1.invoke(r1);
                if ((r1 instanceof 0K7N) && (r2 instanceof TuxIconView)) {
                    LJIL((0K7N) r1, (TuxIconView) r2);
                } else if ((r1 instanceof 0K7L) && (r2 instanceof TuxTextView)) {
                    LJJI((0K7L) r1, (TuxTextView) r2);
                } else if ((r1 instanceof 0KGG) && (r2 instanceof 032p)) {
                    LJIJJLI((0KGG) r1, r2);
                } else if ((r1 instanceof 0KGH) && (r2 instanceof 031L)) {
                    LJIJI((0KGH) r1, (031L) r2);
                } else if (r1 instanceof 0K9B) {
                    r2.setTag(2131398229, r1.LIZIZ);
                }
            }
            i = i2;
        }
    }

    public final void LJJI(0K7L r3, TuxTextView tuxTextView) {
        tuxTextView.setTag(2131398229, ((0FJZ) r3).LIZIZ);
        00fM.LLLLLZIL(tuxTextView, r3.LJFF ? 0 : 8);
        if (0KGI.LIZIZ[r3.LIZLLL.ordinal()] == 1) {
            tuxTextView.setTuxFont(this.LLJL);
            tuxTextView.setTextColor(this.LLJLILLLLZIIL);
        } else {
            tuxTextView.setTuxFont(this.LLJLIL);
            tuxTextView.setTextColor(this.LLJLL);
        }
        if (r3.LJ) {
            00fM.y5(tuxTextView, 1.0f);
            074f.LJI(tuxTextView, (Function2) null);
            00fM.q9(tuxTextView, new 0vms(r3));
        } else {
            00fM.y5(tuxTextView, 0.4f);
            tuxTextView.setOnTouchListener(null);
            00fM.q9(tuxTextView, (View.OnClickListener) null);
        }
        tuxTextView.setText(r3.LIZJ);
        LJIIJ(tuxTextView, r3.LIZJ, r3.LJ);
    }

    public final int getNavBackgroundColor$tux_theme_release() {
        return this.LLJZ;
    }

    public final void setAlignment(0BWk r2) {
        this.LL = r2;
        LJIILIIL();
        LJIIJJI();
        LJIIL(this.LLJJL.LIZJ);
    }

    public final void setNavActions(0BWm r2) {
        this.LLJJL = r2;
        LJIILIIL();
        LJIIJJI();
        LJIIL(r2.LIZJ);
        LJIIZILJ(r2.LIZLLL);
        Integer num = r2.LJ;
        if (num != null) {
            setNavBackground(num.intValue());
        }
    }

    public final void setNavBackground(int i) {
        this.LLJZ = i;
        this.LLJJJJLIIL.setBackgroundColor(i);
    }
}
