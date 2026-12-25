package X;

import Y.ACListenerS110S0100000_31_I1;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS574S0100000_22_I1;

/* renamed from: X.18gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2949418gW extends 0oTo<C2953118h7, InterfaceC2952518h1> {
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public 0QQL LLLII;
    public TuxIconView LLLIIII;
    public ConstraintLayout LLLIIIIL;
    public TuxTextView LLLIIIL;
    public LinearLayout LLLIIL;
    public ConstraintLayout LLLIILIL;
    public TuxTextView LLLIL;
    public TuxTextView LLLILZ;
    public TuxIconView LLLILZJ;
    public ConstraintLayout LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public LinearLayout LLLJ;
    public LinearLayout LLLJIL;
    public LinearLayout LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public C2948718gP LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final boolean LLLLIL;

    public C2949418gW(1SgD r3, Activity activity) {
        super(r3);
        this.LLLFZ = activity;
        this.LLLI = r3;
        this.LLLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(320));
        this.LLLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 613));
        this.LLLLIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 459));
        this.LLLLIILL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 458));
        this.LLLLIILLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 457));
        this.LLLLIL = true;
    }

    public final int LLL(int i) {
        Integer numLIZJ;
        Context sceneContext = getSceneContext();
        if (sceneContext == null || (numLIZJ = 04Ct.LIZJ(i, sceneContext)) == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }

    public final TuxTextView LLLFF() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLIIIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131372462);
            this.LLLIIIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 0QQL LLLFZ() {
        return (0QQL) this.LLLLII.getValue();
    }

    public final LinearLayout LLLIIIL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131397485);
            this.LLLJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final ConstraintLayout LLLLILI() {
        View viewRequireView = requireView();
        ConstraintLayout constraintLayoutFindViewById = this.LLLILZLLLI;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = viewRequireView.findViewById(2131397484);
            this.LLLILZLLLI = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final TuxTextView LLLLL() {
        View viewRequireView = requireView();
        TuxTextView tuxTextViewFindViewById = this.LLLIZZ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = viewRequireView.findViewById(2131397486);
            this.LLLIZZ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final ConstraintLayout LLLLLIL() {
        View viewRequireView = requireView();
        ConstraintLayout constraintLayoutFindViewById = this.LLLIIIIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = viewRequireView.findViewById(2131397487);
            this.LLLIIIIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final LinearLayout LLLLLILLIL() {
        View viewRequireView = requireView();
        KeyEvent.Callback callbackFindViewById = this.LLLJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = viewRequireView.findViewById(2131397503);
            this.LLLJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final ConstraintLayout LLLLLJIL() {
        View viewRequireView = requireView();
        ConstraintLayout constraintLayoutFindViewById = this.LLLIILIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = viewRequireView.findViewById(2131397510);
            this.LLLIILIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final void LLLLLJLJLL() {
        if (((Scene) this).mView == null) {
            return;
        }
        ConstraintLayout constraintLayoutLLLLLJIL = LLLLLJIL();
        if (constraintLayoutLLLLLJIL != null) {
            00fM.LJZ(0, constraintLayoutLLLLLJIL);
        }
        ConstraintLayout constraintLayoutLLLLILI = LLLLILI();
        if (constraintLayoutLLLLILI != null) {
            00fM.LJZ(0, constraintLayoutLLLLILI);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int iLIZJ;
        ViewGroup viewGroup2 = 0cAM.LIZ() ? (ViewGroup) 00fM.xe(2131561847, layoutInflater, viewGroup, false) : (ViewGroup) 00fM.xe(2131561846, layoutInflater, viewGroup, false);
        this.LLLLIIIILLL = new C2948718gP(viewGroup2.getContext(), this);
        C2948718gP c2948718gP = this.LLLLIIIILLL;
        if (c2948718gP != null) {
            if (0cAM.LIZ()) {
                iLIZJ = 0;
            } else {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0neU.LIZ() ? 57 : 28)));
            }
            c2948718gP.setId(View.generateViewId());
            00DJ r1 = new 00DJ(-1, 0);
            ((ViewGroup.MarginLayoutParams) r1).bottomMargin = iLIZJ;
            05CD.LIZJ(c2948718gP);
            c2948718gP.setLayoutParams(r1);
        }
        ConstraintLayout constraintLayoutFindViewById = viewGroup2.findViewById(2131371784);
        C2948718gP c2948718gP2 = this.LLLLIIIILLL;
        if (c2948718gP2 != null) {
            constraintLayoutFindViewById.addView(c2948718gP2);
            00DY r4 = new 00DY();
            r4.LJII(constraintLayoutFindViewById);
            if (0cAM.LIZ()) {
                r4.LJIIIIZZ(c2948718gP2.getId(), 4, 2131397510, 3);
            } else {
                r4.LJIIIIZZ(c2948718gP2.getId(), 4, 2131397510, 4);
            }
            r4.LJIIIIZZ(c2948718gP2.getId(), 3, 2131397487, 4);
            r4.LIZIZ(constraintLayoutFindViewById);
        }
        return viewGroup2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        00DJ r4;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C2950718gj c2950718gj;
        00DJ r5;
        InterfaceC2945618fu interfaceC2945618fu;
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (!0cAM.LIZ() && (interfaceC2945618fu = (InterfaceC2945618fu) this.LLLLIIL.getValue()) != null) {
            interfaceC2945618fu.w80(05Bb.LIZJ(04BV.LIZIZ(276)));
        }
        View viewRequireView = requireView();
        TuxIconView tuxIconViewFindViewById = this.LLLIIII;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = viewRequireView.findViewById(2131397501);
            this.LLLIIII = tuxIconViewFindViewById;
        }
        if (tuxIconViewFindViewById != null) {
            View viewRequireView2 = requireView();
            TuxIconView tuxIconViewFindViewById2 = this.LLLIIII;
            if (tuxIconViewFindViewById2 == null) {
                tuxIconViewFindViewById2 = viewRequireView2.findViewById(2131397501);
                this.LLLIIII = tuxIconViewFindViewById2;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconViewFindViewById2, "rotation", 0.0f, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            00fM.te(objectAnimatorOfFloat);
        }
        C2948718gP c2948718gP = this.LLLLIIIILLL;
        if (c2948718gP != null) {
            00DJ layoutParams = c2948718gP.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (r5 = layoutParams) != null && this.LLLLIL) {
                r5.topToBottom = -1;
                r5.topToTop = 0;
                05CD.LIZJ(c2948718gP);
                c2948718gP.setLayoutParams(r5);
            }
            036q r52 = c2948718gP.LLJJJIL;
            if (r52 != null) {
                00fM.I1(r52, 8);
            }
            c2948718gP.setOnStartFetchCategory(new AwS521S0100000_31_I1(c2948718gP, 456));
            c2948718gP.setOnInitFinishListener(new AwS432S0200000_31_I1(this, c2948718gP, 9));
            c2948718gP.setMultiPageViewProvider(new C2947918gH(this, c2948718gP));
            if (C2948018gI.LIZ()) {
                boolean z = this.LLLLIL;
                int i = 0cAM.LIZ() ? 40 : 52;
                int iLLL = LLL(2131100666);
                int iLLL2 = LLL(2131100578);
                int iLLL3 = LLL(2131100666);
                int i2 = this.LLLLIL ? 52 : 40;
                c2950718gj = new C2950718gj("editor_pro_transition", z, i, new AwS521S0100000_31_I1(this, 460), this.LLLLIL ? 52 : 0, 0cAM.LIZ() ? 20 : 4, i2, Integer.valueOf(iLLL3), iLLL, 0cAM.LIZ() ? 42 : null, iLLL2, true, false, true, 2131099666, false, false, true, false, new AwS574S0100000_22_I1(this, 62), 335110400);
            } else {
                c2950718gj = new C2950718gj("editor_pro_transition", false, 0, null, 0, 0, 0, null, 0, null, 0, false, false, false, null, false, true, true, false, null, 973078526);
            }
            c2948718gP.LJ(c2950718gj);
            036q resourceMultiTab = c2948718gP.getResourceMultiTab();
            if (resourceMultiTab != null) {
                resourceMultiTab.setOnTabSelected(new AwS372S0200000_31_I1(this, c2948718gP, 56));
            }
        }
        if (((Boolean) this.LLLL.getValue()).booleanValue()) {
            0QQL r53 = LLLFZ();
            if (r53 != null) {
                float fLIZIZ = 04BV.LIZIZ(20);
                float fLIZIZ2 = 04BV.LIZIZ(24);
                r53.LLLFZ = fLIZIZ;
                r53.LLLI = fLIZIZ2;
            }
            0QQL r42 = LLLFZ();
            if (r42 != null) {
                r42.setEnableThumbAlign(true);
            }
        }
        0QQL r43 = LLLFZ();
        if (r43 != null) {
            00fM.ac(r43, new 0ngK(this));
        }
        ConstraintLayout constraintLayoutLLLLLIL = LLLLLIL();
        ViewGroup.LayoutParams layoutParams2 = constraintLayoutLLLLLIL != null ? constraintLayoutLLLLLIL.getLayoutParams() : null;
        if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null && this.LLLLIL) {
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(52));
            ConstraintLayout constraintLayoutLLLLLIL2 = LLLLLIL();
            if (constraintLayoutLLLLLIL2 != null) {
                00fM.n6(constraintLayoutLLLLLIL2, marginLayoutParams);
            }
        }
        ConstraintLayout constraintLayoutLLLLLIL3 = LLLLLIL();
        if (constraintLayoutLLLLLIL3 != null) {
            00fM.LJZ(0, constraintLayoutLLLLLIL3);
        }
        ConstraintLayout constraintLayoutLLLLLIL4 = LLLLLIL();
        if (constraintLayoutLLLLLIL4 != null) {
            00fM.b8(constraintLayoutLLLLLIL4, new ACListenerS110S0100000_31_I1(this, 35));
        }
        if (this.LLLLIL) {
            ConstraintLayout constraintLayoutLLLLILI = LLLLILI();
            ViewGroup.LayoutParams layoutParams3 = constraintLayoutLLLLILI != null ? constraintLayoutLLLLILI.getLayoutParams() : null;
            if ((layoutParams3 instanceof 00DJ) && (r4 = (00DJ) layoutParams3) != null) {
                r4.topToTop = -1;
                r4.bottomToBottom = 0;
                ConstraintLayout constraintLayoutLLLLILI2 = LLLLILI();
                if (constraintLayoutLLLLILI2 != null) {
                    00fM.n6(constraintLayoutLLLLILI2, r4);
                }
            }
        }
        TuxTextView tuxTextViewLLLLL = LLLLL();
        if (tuxTextViewLLLLL != null) {
            tuxTextViewLLLLL.setTuxFont(62);
        }
        if (0neU.LIZ()) {
            LinearLayout linearLayoutLLLIIIL = LLLIIIL();
            if (linearLayoutLLLIIIL != null) {
                ViewGroup.LayoutParams layoutParams4 = linearLayoutLLLIIIL.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.height = -2;
                00fM.U5(linearLayoutLLLIIIL, layoutParams4);
            }
            LinearLayout linearLayoutLLLIIIL2 = LLLIIIL();
            if (linearLayoutLLLIIIL2 != null) {
                05Ch.LJIIL(linearLayoutLLLIIIL2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null, (Integer) null, 30);
            }
            LinearLayout linearLayoutLLLIIIL3 = LLLIIIL();
            if (linearLayoutLLLIIIL3 != null) {
                05Ch.LJIIIZ(linearLayoutLLLIIIL3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            if (0cAM.LIZ()) {
                TuxTextView tuxTextViewLLLLL2 = LLLLL();
                if (tuxTextViewLLLLL2 != null) {
                    05Ch.LJIIL(tuxTextViewLLLLL2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(7.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(7.5d)))), 16);
                }
            } else {
                TuxTextView tuxTextViewLLLLL3 = LLLLL();
                if (tuxTextViewLLLLL3 != null) {
                    05Ch.LJIIL(tuxTextViewLLLLL3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(11))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
                }
            }
        }
        LinearLayout linearLayoutLLLIIIL4 = LLLIIIL();
        if (linearLayoutLLLIIIL4 != null) {
            00fM.U7(linearLayoutLLLIIIL4, new ACListenerS110S0100000_31_I1(this, 37));
        }
        LinearLayout linearLayoutLLLLLILLIL = LLLLLILLIL();
        if (linearLayoutLLLLLILLIL != null) {
            00fM.U7(linearLayoutLLLLLILLIL, new ACListenerS110S0100000_31_I1(this, 36));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18hA
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 625));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18hB
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 626));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18hC
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 627));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18hD
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 628));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18h3
            public final Object get(Object obj) {
                return Integer.valueOf(((C2953118h7) obj).LJFF);
            }
        }, new AwS552S0100000_31_I1(this, 274));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18h5
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LJI;
            }
        }, new AwS552S0100000_31_I1(this, 275));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18h6
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LJ;
            }
        }, new AwS552S0100000_31_I1(this, 276));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18h8
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LJII;
            }
        }, new AwS552S0100000_31_I1(this, 277));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18h9
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LJIIIIZZ;
            }
        }, new AwS552S0100000_31_I1(this, 278));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18hF
            public final Object get(Object obj) {
                return ((C2953118h7) obj).LJIIIZ;
            }
        }, new AwS552S0100000_31_I1(this, 279));
    }
}
